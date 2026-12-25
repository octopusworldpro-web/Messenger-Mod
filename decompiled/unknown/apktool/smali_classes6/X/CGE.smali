.class public final LX/CGE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/User;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 95

    const/16 v16, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/CGE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v5, LX/CGE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v4, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v85

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v80, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v5, LX/CGE;->A02:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v44

    iget-object v2, v0, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/RLn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    invoke-static {v4, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    const/16 v47, 0x0

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v6, v6, v9, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/CGE;->A02:Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/CGE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v53, LX/2uG;->A00:LX/2uH;

    sget-object v55, LX/2ra;->A09:LX/2ra;

    sget-object v57, LX/2uI;->A05:LX/2uI;

    new-instance v0, LX/3Kz;

    move-object/from16 v48, v0

    move-object/from16 v49, v8

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v54, v6

    move-object/from16 v56, v55

    move-object/from16 v58, v1

    move-object/from16 v59, v3

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move/from16 v66, v16

    move/from16 v67, v16

    move/from16 v68, v16

    move/from16 v69, v16

    invoke-direct/range {v48 .. v69}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v26, LX/23I;->A08:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v5, LX/CGE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/2a0;->A02:LX/2a0;

    const/16 v34, 0x3

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x1

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v22, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v36, v16

    move/from16 v37, v8

    move/from16 v38, v16

    move/from16 v39, v8

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v8

    move/from16 v43, v16

    move-object/from16 v17, v0

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v53, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v1

    move/from16 v59, v16

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v44 .. v44}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v40, LX/23I;->A02:LX/23I;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    iget-object v3, v5, LX/CGE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v52, 0x7f

    const/16 v51, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v23

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v53, v16

    move/from16 v54, v16

    move/from16 v55, v16

    move/from16 v56, v16

    move/from16 v57, v16

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move/from16 v28, v16

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v69, v0

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v14

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v2

    move/from16 v79, v16

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v6, v6, v9, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v11, v5, LX/CGE;->A03:Z

    const v5, 0x7f1e0020

    if-eqz v11, :cond_0

    const v5, 0x7f1e001f

    :cond_0
    invoke-static {v12, v5}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v5, v0, v9, v8}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v26, v9

    move/from16 v27, v16

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v74, v0

    move-object/from16 v78, v6

    move-object/from16 v79, v14

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v10

    move/from16 v84, v16

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v84, v2

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v14

    move-object/from16 v90, v80

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v93, v13

    move/from16 v94, v16

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v7}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CNH;

    invoke-direct {v0, v2, v1, v15, v8}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0

    :cond_1
    move-object/from16 v29, v44

    const v0, 0x7f145e50

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_0
.end method
