.class public final LX/QPK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Rsr;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0, v4, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/QPK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v7}, LX/D7V;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v52, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget-object v2, v2, LX/QPK;->A00:LX/Rsr;

    iget v10, v2, LX/Rsr;->A00:I

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sget-object v9, LX/6ik;->A00:LX/6ij;

    new-instance v9, LX/6im;

    invoke-direct {v9, v0, v1}, LX/6im;-><init>(J)V

    invoke-static {v11, v9, v10}, LX/23K;->A0M(LX/1Yw;LX/6ij;I)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget v0, v2, LX/Rsr;->A01:I

    invoke-static {v8, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/16 v33, 0x1

    invoke-static {v8, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v45

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v9

    move/from16 v56, v12

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3, v4, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, LX/Rsr;->A03:Ljava/lang/String;

    sget-object v22, LX/23I;->A03:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v30, 0x2

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v32, v12

    move/from16 v34, v12

    move/from16 v35, v33

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v23, v7

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/Rsr;->A02:Ljava/lang/String;

    sget-object v22, LX/23I;->A04:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object v13, v1

    move-object/from16 v25, v2

    move/from16 v30, v33

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v51, v3

    move-object/from16 v55, v0

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2LR;

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v49, v6

    move/from16 v50, v12

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39
.end method
