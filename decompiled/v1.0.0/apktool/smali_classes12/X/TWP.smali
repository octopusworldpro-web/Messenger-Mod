.class public final LX/TWP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/Dvv;

.field public A02:LX/Dvv;

.field public A03:Z


# direct methods
.method public static final A06(LX/1HM;LX/2KW;LX/1Yw;LX/TWP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)LX/2LR;
    .locals 36

    move-object/from16 v5, p3

    move-object/from16 v13, p4

    iget-boolean v0, v5, LX/TWP;->A03:Z

    move/from16 v3, p7

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v2

    if-eqz p7, :cond_2

    if-eqz v2, :cond_2

    :goto_0
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    move-object/from16 v4, p2

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    move-object/from16 v4, p1

    if-eqz v2, :cond_0

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    sget-object v0, LX/2Eb;->A07:LX/2Eb;

    invoke-static {v0, v7, v13, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v5, v3}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    invoke-static/range {p0 .. p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move/from16 v1, p6

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/23I;->A03:LX/23I;

    if-eqz v2, :cond_1

    sget-object v11, LX/2Kv;->A09:LX/2Kv;

    :goto_1
    const v20, 0x7fffffff

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v23, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    const/16 v22, 0x0

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v24, v22

    move/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move/from16 p4, v22

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_1

    :cond_2
    move-object/from16 v13, p5

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x7daa6706

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/TWP;->A02:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7daa6705

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v6, LX/TWP;->A01:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7daa6704

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/Sgf;

    invoke-direct {v2, v0, v3}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v7, v3}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v17, LX/1pt;->A3P:LX/1pt;

    sget-object v18, LX/234;->A07:LX/234;

    iget-boolean v7, v6, LX/TWP;->A03:Z

    if-eqz v7, :cond_1

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/2Km;->A0J:LX/2Km;

    :goto_0
    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v15, LX/2vi;

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v22}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    const v28, 0x7f140e94

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v21

    move/from16 v29, v1

    invoke-static/range {v22 .. v29}, LX/TWP;->A06(LX/1HM;LX/2KW;LX/1Yw;LX/TWP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)LX/2LR;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v28, 0x7f140e42

    if-eqz v5, :cond_0

    invoke-static {v5, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v1

    move-object v11, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    const/16 v29, 0x1

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v29}, LX/TWP;->A06(LX/1HM;LX/2KW;LX/1Yw;LX/TWP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v20, LX/2Km;->A02:LX/2Km;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
