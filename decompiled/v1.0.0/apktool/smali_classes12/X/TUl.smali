.class public final LX/TUl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/TUl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A0F:LX/2Kv;

    invoke-interface {v6, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    const v1, 0x7f140ea3

    invoke-static {v9, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6f55b39

    invoke-virtual {v9, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v4, v0, LX/TUl;->A02:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/TUl;->A09:Ljava/lang/CharSequence;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    filled-new-array {v5, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/VQJ;

    invoke-direct {v1, v0, v5, v8, v3}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v9, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v49

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xac

    invoke-static {v4, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/TUl;->A00:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v1, v0, LX/TUl;->A0F:Z

    if-eqz v1, :cond_3

    sget-object v23, LX/1pt;->A0o:LX/1pt;

    :goto_0
    sget-object v24, LX/234;->A07:LX/234;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/TUl;->A0A:Ljava/lang/CharSequence;

    :goto_1
    iget-object v3, v0, LX/TUl;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v28, 0x1e

    const/16 v29, 0x28

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/TYA;

    move-object/from16 v21, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v29}, LX/TYA;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v23, LX/1pt;->A5z:LX/1pt;

    iget-object v8, v0, LX/TUl;->A06:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/TUl;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/TYA;

    move-object/from16 v21, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v29}, LX/TYA;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/TUl;->A0G:Z

    if-eqz v2, :cond_1

    sget-object v38, LX/1pt;->A5A:LX/1pt;

    :goto_2
    sget-object v37, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/TUl;->A04:Ljava/lang/CharSequence;

    :goto_3
    iget-object v8, v0, LX/TUl;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x2d

    const/16 v44, 0x3c

    new-instance v2, LX/TYA;

    move-object/from16 v36, v2

    move-object/from16 v39, v24

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    invoke-direct/range {v36 .. v44}, LX/TYA;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/1pt;->A34:LX/1pt;

    iget-object v8, v0, LX/TUl;->A07:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/TUl;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/TYA;

    move-object/from16 v21, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v29}, LX/TYA;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v1

    move/from16 v40, v7

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v43, LX/2LP;->A02:LX/2LP;

    const/16 v1, 0x57

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x16

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/1pM;->A0F:LX/1pM;

    invoke-static {v2, v1, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/UDo;->A00:LX/6ij;

    invoke-static {v2, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    iget-object v0, v0, LX/TUl;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v17, LX/23I;->A05:LX/23I;

    sget-object v16, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v25, 0x1

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v7

    move/from16 v28, v25

    move/from16 v29, v7

    move/from16 v30, v25

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v36, v1

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v35

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v0

    move/from16 v47, v7

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v35

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v5

    move/from16 v57, v7

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_0
    iget-object v3, v0, LX/TUl;->A05:Ljava/lang/CharSequence;

    goto/16 :goto_3

    :cond_1
    sget-object v38, LX/1pt;->A5S:LX/1pt;

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, LX/TUl;->A03:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_3
    sget-object v23, LX/1pt;->A0p:LX/1pt;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
