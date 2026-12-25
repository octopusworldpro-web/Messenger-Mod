.class public final LX/COb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(LX/VlT;LX/COb;Ljava/util/List;I)LX/CNH;
    .locals 55

    move-object/from16 v6, p1

    iget-object v10, v6, LX/COb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-lez p3, :cond_3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p3 .. p3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/LFS;

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v12, 0x174

    invoke-static/range {p0 .. p0}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x2c

    invoke-static {v4, v8, v3}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v14, v6, LX/COb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v8, LX/LFS;->A02:LX/1pt;

    sget-object v22, LX/2Km;->A0J:LX/2Km;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v4, 0x9d

    if-eq v11, v4, :cond_2

    if-eq v11, v12, :cond_2

    const/16 v4, 0x69

    if-eq v11, v4, :cond_2

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v20, LX/234;->A07:LX/234;

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/2vi;

    move-object/from16 v23, v14

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, LX/LFS;->A03:Ljava/lang/CharSequence;

    sget-object v26, LX/23I;->A02:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {v0, v4}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    const/16 v34, 0x1

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v23, v9

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v36, v7

    move/from16 v37, v34

    move/from16 v38, v7

    move/from16 v39, v34

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v43, v4

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v3

    move/from16 v54, v7

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p2 .. p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/COb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v1, v3, v7}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v27, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v15

    goto/16 :goto_1

    :cond_2
    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v0, v2}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/CNH;

    invoke-direct {v0, v2, v5, v10, v1}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/DpQ;

    invoke-direct {v3, p0, v0}, LX/DpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-wide v6, v4

    invoke-static/range {v1 .. v7}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    return-object v0
.end method
