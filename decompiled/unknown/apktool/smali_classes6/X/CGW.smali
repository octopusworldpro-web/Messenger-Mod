.class public final LX/CGW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/D3L;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    move-object/from16 v4, p0

    iget-object v3, v4, LX/CGW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0G:LX/1pM;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v5, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v10

    const v0, -0x294f4ccf

    invoke-virtual {v8, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v24, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v0, LX/PLA;

    invoke-direct {v0, v9, v10, v1}, LX/PLA;-><init>(III)V

    invoke-static {v8, v0, v5}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v4, LX/CGW;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x10e

    :goto_0
    invoke-static {v7, v4, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v34

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v4, LX/CGW;->A00:LX/D3L;

    iget-object v7, v8, LX/D3L;->A03:Ljava/util/List;

    iget-object v4, v8, LX/D3L;->A01:Ljava/lang/String;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/CEE;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/CEE;->A02:Ljava/util/List;

    iput-object v4, v5, LX/CEE;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/CEE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/D3L;->A00:Ljava/lang/String;

    sget-object v16, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6, v5}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v12

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v2

    move/from16 v27, v24

    move/from16 v28, v2

    move/from16 v29, v24

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    sget-object v9, LX/1pt;->A1p:LX/1pt;

    :goto_1
    sget-object v10, LX/234;->A07:LX/234;

    if-eqz v0, :cond_0

    sget-object v12, LX/2Km;->A02:LX/2Km;

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v7, LX/2vi;

    move-object v13, v3

    invoke-direct/range {v7 .. v14}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v1

    move/from16 v44, v2

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_0
    sget-object v12, LX/2Km;->A0K:LX/2Km;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v9, LX/1pt;->A1z:LX/1pt;

    goto :goto_1

    :cond_2
    const/16 v1, 0x10f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
