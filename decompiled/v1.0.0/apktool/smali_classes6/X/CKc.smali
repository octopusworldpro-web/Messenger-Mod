.class public final LX/CKc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Yw;

.field public A04:LX/2uH;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/CKc;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v38, 0x0

    return-object v38

    :cond_0
    iget-object v0, v2, LX/CKc;->A04:LX/2uH;

    iget v0, v0, LX/2uH;->A06:I

    int-to-float v4, v0

    const/high16 v3, 0x40a00000    # 5.0f

    add-float v1, v4, v3

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v4}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/CKc;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    sget-object v45, LX/2LP;->A03:LX/2LP;

    iget-object v15, v2, LX/CKc;->A03:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-lez v6, :cond_1

    sget-object v52, LX/2LP;->A02:LX/2LP;

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v5

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget-object v1, v2, LX/CKc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A07:LX/1pM;

    invoke-static {v5, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "+"

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A0A:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    const/16 v22, 0x0

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v38, 0x1

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v37, v14

    move/from16 v39, v14

    move/from16 v40, v38

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v5

    move/from16 v56, v14

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    int-to-long v0, v11

    or-long v0, v0, v16

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v2, LX/CKc;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    neg-int v0, v10

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static/range {v46 .. v46}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v55

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v49, 0x1

    sub-int v3, v3, v49

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_7

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/CxP;

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v16

    sget-object v56, LX/2LP;->A02:LX/2LP;

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v11

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v2, LX/CKc;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v16, :cond_2

    neg-int v0, v10

    :cond_2
    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    instance-of v0, v5, LX/CVP;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/CKc;->A07:Ljava/util/Map;

    check-cast v5, LX/CVP;

    iget-object v6, v5, LX/CVP;->A00:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/2ra;

    if-nez v23, :cond_3

    sget-object v23, LX/2ra;->A09:LX/2ra;

    :cond_3
    iget-object v7, v2, LX/CKc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, LX/CKc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/CKc;->A04:LX/2uH;

    sget-object v25, LX/2uI;->A05:LX/2uI;

    sget-object v24, LX/2ra;->A09:LX/2ra;

    new-instance v0, LX/3Kz;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    invoke-direct/range {v16 .. v37}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v4

    move/from16 v60, v14

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_4
    instance-of v0, v5, LX/CVQ;

    if-eqz v0, :cond_6

    check-cast v5, LX/CVQ;

    iget-object v6, v5, LX/CVQ;->A01:LX/Sfj;

    if-eqz v6, :cond_5

    iget-object v7, v2, LX/CKc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/CKc;->A04:LX/2uH;

    iget-object v1, v2, LX/CKc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/2uI;->A05:LX/2uI;

    sget-object v21, LX/2uJ;->A02:LX/2uJ;

    new-instance v0, LX/2uK;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v5

    move-object/from16 v22, v21

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v14

    invoke-direct/range {v16 .. v30}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    sget-object v9, LX/1pt;->A3u:LX/1pt;

    sget-object v8, LX/234;->A07:LX/234;

    sget-object v6, LX/2Km;->A0J:LX/2Km;

    iget-object v5, v2, LX/CKc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/CKc;->A04:LX/2uH;

    iget v0, v0, LX/2uH;->A06:I

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v8, v0, v6, v5}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v40, 0x0

    new-instance v38, LX/2LR;

    move-object/from16 v39, v15

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    move-object/from16 v48, v12

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38
.end method
