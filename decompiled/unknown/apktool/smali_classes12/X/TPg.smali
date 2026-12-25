.class public final LX/TPg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OKS;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/j4H;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6735cf19

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xd

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v3}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/4 v12, 0x0

    const/16 v9, 0x1dc

    invoke-static {v2}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x34

    invoke-static {v5, v3}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v3}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v35

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v0, LX/TPg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/TPg;->A00:LX/OKS;

    iget-object v6, v5, LX/OKS;->A01:LX/CvE;

    invoke-static {v6}, LX/DRa;->A02(LX/CvE;)LX/1pt;

    move-result-object v53

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v54, LX/234;->A07:LX/234;

    invoke-static {v6}, LX/DRa;->A02(LX/CvE;)LX/1pt;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v6, 0x10e

    if-eq v8, v6, :cond_1

    if-eq v8, v9, :cond_1

    sget-object v58, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v52, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/2vi;

    move-object/from16 v51, v6

    move-object/from16 v55, v12

    move-object/from16 v56, v16

    move-object/from16 v57, v7

    invoke-direct/range {v51 .. v58}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v12, v6, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v5, LX/OKS;->A05:Ljava/lang/String;

    sget-object v17, LX/23I;->A09:LX/23I;

    sget-object v14, LX/2a0;->A04:LX/2a0;

    const/16 v25, 0x1

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v4

    move/from16 v28, v25

    move/from16 v29, v4

    move/from16 v30, v25

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v41, v5

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v6

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/TPg;->A03:Z

    if-eqz v0, :cond_0

    sget-object v53, LX/1pt;->A1o:LX/1pt;

    sget-object v54, LX/234;->A05:LX/234;

    const v0, 0x7f140637

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v55

    sget-object v58, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v58}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v34, LX/2LR;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v44, v3

    move/from16 v45, v4

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    sget-object v58, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
