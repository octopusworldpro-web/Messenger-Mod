.class public final LX/CKa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/DqO;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/CKa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    const v0, -0x4f2c56a1

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v31, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VQu;

    invoke-direct {v0, v6, v3, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v6, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x4f2c56a0

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v4, LX/CKa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    const v0, 0x566302d3

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v4, LX/CKa;->A02:LX/DqO;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Skr;

    invoke-direct {v0, v3, v1, v6, v4}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, LX/2KW;->A08()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f141bc8    # 1.9687E38f

    iget-object v8, v4, LX/CKa;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/CKa;->A04:Ljava/lang/String;

    invoke-static {v6, v8, v13, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-boolean v6, v4, LX/CKa;->A07:Z

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v1, v4, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    :cond_0
    iget-object v0, v4, LX/CKa;->A01:LX/1Yw;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v54

    sget-object v58, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v2, v2, v11, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iget-object v1, v4, LX/CKa;->A02:LX/DqO;

    instance-of v7, v1, LX/DYc;

    if-eqz v7, :cond_3

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    sget-object v46, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v1, LX/DYc;

    iget-object v5, v1, LX/DYc;->A00:Ljava/lang/String;

    sget-object v23, LX/23I;->A02:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v4, LX/CKa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v33, v9

    move/from16 v34, v31

    move/from16 v35, v9

    move/from16 v36, v31

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v0

    move/from16 v50, v9

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v23, LX/23I;->A03:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2, v2, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v33, v9

    move/from16 v34, v31

    move/from16 v35, v9

    move/from16 v36, v31

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    sget-object v8, LX/1pt;->A1u:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    sget-object v6, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v11, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v7, v1, v6, v12}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2LR;

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v0

    move/from16 v51, v9

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/23I;->A0A:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    new-instance v14, LX/2j3;

    move-object/from16 v26, v13

    move/from16 v40, v9

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v10

    move/from16 v63, v9

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :cond_3
    instance-of v5, v1, LX/DYb;

    if-eqz v5, :cond_5

    iget-object v5, v4, LX/CKa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/DYb;

    iget-object v7, v1, LX/DYb;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v7}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v43

    iget-object v7, v4, LX/CKa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/DYb;->A01:Ljava/lang/String;

    sget-object v37, LX/2uG;->A08:LX/2uH;

    sget-object v38, LX/2uJ;->A02:LX/2uJ;

    const-string v48, "gadget_pet_progression_card"

    sget-object v39, LX/2ra;->A09:LX/2ra;

    sget-object v41, LX/2uI;->A05:LX/2uI;

    new-instance v1, LX/3Kz;

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v40, v39

    move-object/from16 v42, v7

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v49, v2

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    invoke-direct/range {v32 .. v53}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    goto/16 :goto_0

    :cond_4
    sget-object v5, LX/2uG;->A08:LX/2uH;

    iget-object v4, v4, LX/CKa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/CMc;

    invoke-direct {v1, v0, v5, v4}, LX/CMc;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
