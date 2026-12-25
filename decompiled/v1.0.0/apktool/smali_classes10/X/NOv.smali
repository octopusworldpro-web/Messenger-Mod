.class public final LX/NOv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/NOv;->A03:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    if-eqz v15, :cond_6

    const v0, -0x1b038d45

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v6, "nametag_transition_key"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v4, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v3

    invoke-virtual {v4, v3}, LX/2mk;->A02(F)V

    const/16 v0, 0x1f4

    invoke-static {v4, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {v1, v4}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v9, v2, LX/NOv;->A02:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1m;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/O1m;->A02:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    iget-object v14, v2, LX/NOv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKf()I

    move-result v0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, LX/PtT;

    invoke-direct {v0, v4}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    invoke-virtual {v0, v4}, LX/PtT;->GT4(F)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/PtT;->A03(Ljava/lang/Integer;)V

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v19, 0x0

    invoke-static {v4, v10, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKf()I

    move-result v11

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKf()I

    move-result v10

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v5

    filled-new-array {v11, v10, v5, v8}, [I

    move-result-object v10

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v12, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v5, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v2, LX/NOv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O1m;

    iget-object v5, v5, LX/O1m;->A00:Landroid/net/Uri;

    invoke-static {v5, v10}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v38

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v30, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O1m;

    iget-object v5, v5, LX/O1m;->A01:Ljava/lang/String;

    invoke-static {v5, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/high16 v30, 0x3f000000    # 0.5f

    :cond_2
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/16 v45, 0x5

    const/16 v33, -0x1

    new-instance v5, LX/2v7;

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v19

    move-object/from16 v37, v14

    move-object/from16 v42, v19

    move-object/from16 v43, v10

    move/from16 v44, v3

    move/from16 v46, v33

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    invoke-direct/range {v34 .. v49}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_5

    sget-object v24, LX/23I;->A05:LX/23I;

    sget-object v23, LX/2Kv;->A0C:LX/2Kv;

    sget-object v22, LX/2j2;->A03:LX/2j2;

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, v6}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v2, LX/NOv;->A04:Z

    if-eqz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const v32, 0x7fffffff

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v35, 0x1

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v21, v19

    move-object/from16 v25, v14

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v34, v8

    move/from16 v36, v8

    move/from16 v37, v35

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v49, LX/2LR;

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v11

    move/from16 v60, v8

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :cond_6
    return-object v7
.end method
