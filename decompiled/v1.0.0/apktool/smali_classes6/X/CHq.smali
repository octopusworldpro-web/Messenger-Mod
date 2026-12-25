.class public final LX/CHq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Locale;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 114

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2df95fc0

    invoke-virtual {v1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v14, v4, LX/CHq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v74, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/St3;

    invoke-direct {v0, v1, v4, v2}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2df95fc1

    invoke-virtual {v1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v4, LX/CHq;->A03:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v0, LX/SgR;

    invoke-direct {v0, v4, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/text/NumberFormat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/CHq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v105, v0

    iget-object v2, v4, LX/CHq;->A02:Ljava/util/List;

    iget-object v0, v4, LX/CHq;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v113, v0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v104, v0

    invoke-virtual/range {v104 .. v104}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f142cfb

    invoke-static {v13, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v19

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v17, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v5, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v103

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3T;

    iget-object v5, v0, LX/D3T;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v8, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_0
    const v2, 0x7f142cfe

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_4

    const v5, 0x7f142cfd

    invoke-virtual {v3, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v36

    :goto_1
    iget-boolean v12, v0, LX/D3T;->A04:Z

    if-eqz v12, :cond_3

    invoke-static/range {v104 .. v104}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v11, v0, LX/D3T;->A02:Ljava/lang/String;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v5

    invoke-static {v7, v11, v5}, LX/DP7;->A02(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v55

    invoke-static/range {v104 .. v104}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f142d11

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v5

    invoke-virtual {v5, v11}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v7}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    sget-object v97, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    sget-object v5, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v7, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v92

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v30, LX/23I;->A0A:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x3d

    const/16 v37, 0x0

    const/16 v58, 0x0

    const/16 v41, -0x10

    new-instance v5, LX/2j3;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/D3T;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v86

    sget-object v79, LX/2uG;->A06:LX/2uH;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v87

    sget-object v82, LX/2ra;->A09:LX/2ra;

    sget-object v80, LX/2uJ;->A02:LX/2uJ;

    new-instance v2, LX/3QA;

    move-object/from16 v75, v2

    move-object/from16 v76, v105

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v81, v80

    move-object/from16 v83, v82

    move-object/from16 v84, v14

    move-object/from16 v85, v6

    move-object/from16 v88, v6

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    invoke-direct/range {v75 .. v91}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v69, 0x3f800000    # 1.0f

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2, v5, v5, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v51, LX/23I;->A05:LX/23I;

    const/16 v63, 0x3f

    new-instance v5, LX/2j3;

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v28

    move-object/from16 v50, v6

    move-object/from16 v52, v14

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v11

    move/from16 v59, v9

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v41

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v9

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/D3T;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v62, LX/2Kv;->A0D:LX/2Kv;

    const v71, 0x7fffffff

    sget-object v56, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v55, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v57, LX/1VG;->A03:LX/4Cg;

    sget-object v61, LX/2j2;->A04:LX/2j2;

    const/16 v72, -0x1

    const v70, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v54, v0

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v63, v30

    move-object/from16 v64, v14

    move-object/from16 v65, v6

    move-object/from16 v66, v5

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move/from16 v73, v9

    move/from16 v75, v9

    move/from16 v76, v74

    move/from16 v77, v9

    move/from16 v78, v9

    move/from16 v79, v9

    move/from16 v80, v9

    invoke-direct/range {v54 .. v80}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v25, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v2

    move/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v91, LX/2LR;

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v98, v6

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move-object/from16 v101, v7

    move/from16 v102, v9

    invoke-direct/range {v91 .. v102}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v12, :cond_2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_2
    invoke-static/range {v91 .. v91}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v30, v6

    move/from16 v32, v9

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v11, v0, LX/D3T;->A02:Ljava/lang/String;

    move-object/from16 v55, v11

    goto/16 :goto_2

    :cond_4
    const v5, 0x7f142cfa

    invoke-static {v3, v2, v5}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :cond_5
    new-instance v5, LX/2Ky;

    move-object/from16 v102, v5

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v6

    move-object/from16 v110, v6

    move-object/from16 v111, v15

    move/from16 v112, v9

    invoke-direct/range {v102 .. v112}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f142cf7

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v19

    move-object/from16 v0, v113

    invoke-static {v14, v2, v7, v0}, LX/DP7;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-static {v0, v3}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/4 v2, 0x4

    new-instance v0, LX/PNW;

    invoke-direct {v0, v5, v2}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    move-object v12, v1

    move-object v14, v0

    move-wide/from16 v17, v15

    invoke-static/range {v12 .. v18}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
