.class public final LX/NMm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v14, v3, LX/NMm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/OCE;->A00:LX/1mA;

    invoke-interface {v14, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const v7, -0x1d1a17

    if-eqz v0, :cond_0

    const v7, 0xcffffff

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v4

    :goto_0
    invoke-static/range {v21 .. v21}, LX/2LC;->A0f(I)J

    move-result-wide v0

    iget-object v5, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v5, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v8

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v11, v0

    const v0, -0x63bd8533

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v3, LX/NMm;->A01:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x11

    new-instance v0, LX/VQd;

    invoke-direct {v0, v3, v11, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x63bd8532

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Skz;

    invoke-direct {v0, v4, v8, v7, v10}, LX/Skz;-><init>(IIII)V

    invoke-static {v6, v0, v1}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v3, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const v4, 0x7f1b0c94

    const/4 v1, 0x0

    new-instance v0, LX/CNI;

    invoke-direct {v0, v5, v1, v4, v2}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/23I;->A0C:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v23, v2

    move/from16 v24, v21

    move/from16 v25, v2

    move/from16 v26, v21

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2LR;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move/from16 v41, v2

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
