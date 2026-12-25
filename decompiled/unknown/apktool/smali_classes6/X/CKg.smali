.class public final LX/CKg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/6sO;

.field public A03:LX/fLg;

.field public A04:LX/5nh;

.field public A05:LX/PTI;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Locale;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 94

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x35ab35da

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/CKg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v0

    const/16 v23, 0x1

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/St3;

    invoke-direct {v0, v3, v6, v1}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x35ab35d9

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/St3;

    invoke-direct {v0, v3, v6, v1}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x35ab35d8    # -3486346.0f

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v6, LX/CKg;->A07:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/SgR;

    invoke-direct {v0, v6, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/text/NumberFormat;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v0, v6, LX/CKg;->A06:Ljava/util/List;

    move-object/from16 v86, v0

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    iget-object v2, v6, LX/CKg;->A02:LX/6sO;

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/VUV;

    invoke-direct {v0, v2, v6, v1}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/CKg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v85, v0

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v6, 0x4

    move-object/from16 v2, v86

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_1

    invoke-static {v2, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3T;

    iget-boolean v0, v0, LX/D3T;->A04:Z

    if-eqz v0, :cond_7

    if-lt v3, v6, :cond_1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v86

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v21, 0x43870000    # 270.0f

    invoke-static/range {v21 .. v21}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v8, v4, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v84

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f142cfb

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v0, v8}, LX/lWl;->A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3T;

    iget-object v1, v0, LX/D3T;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object v15, v1

    iget-object v2, v0, LX/D3T;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v13, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_2
    const v1, 0x7f142cfe

    invoke-virtual {v5, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_6

    const v1, 0x7f142cfd

    invoke-virtual {v5, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v39

    :goto_3
    iget-boolean v12, v0, LX/D3T;->A04:Z

    if-eqz v12, :cond_3

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v8

    invoke-static {v2, v15, v8}, LX/DP7;->A02(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v17

    move/from16 v1, v23

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v8, 0x7f142d11

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :cond_3
    sget-object v72, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v11, v8, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    if-eqz v12, :cond_4

    move-object/from16 v1, v22

    invoke-static {v1, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v33, LX/23I;->A02:LX/23I;

    sget-object v31, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    const/16 v45, 0x3d

    const/16 v40, 0x0

    const/16 v44, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/D3T;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v56

    sget-object v49, LX/2uG;->A08:LX/2uH;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v57

    sget-object v52, LX/2ra;->A09:LX/2ra;

    sget-object v50, LX/2uJ;->A02:LX/2uJ;

    new-instance v1, LX/3QA;

    move-object/from16 v45, v1

    move-object/from16 v46, v85

    move-object/from16 v47, v7

    move-object/from16 v51, v50

    move-object/from16 v53, v52

    move-object/from16 v54, v34

    move-object/from16 v55, v7

    move-object/from16 v58, v7

    move/from16 v59, v9

    move/from16 v60, v9

    move/from16 v61, v9

    invoke-direct/range {v45 .. v61}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-static {v1, v8}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1, v2, v2, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v54, LX/23I;->A03:LX/23I;

    sget-object v52, LX/2Kv;->A0B:LX/2Kv;

    const/16 v66, 0x3f

    new-instance v2, LX/2j3;

    move-object/from16 v45, v2

    move-object/from16 v46, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v53, v7

    move-object/from16 v55, v34

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v17

    move-object/from16 v59, v7

    move-object/from16 v60, v15

    move/from16 v61, v40

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v44

    move/from16 v67, v9

    move/from16 v68, v9

    move/from16 v69, v9

    move/from16 v70, v9

    move/from16 v71, v9

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/D3T;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v33, LX/23I;->A0A:LX/23I;

    new-instance v0, LX/2j3;

    move-object/from16 v24, v0

    move-object/from16 v28, v7

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move/from16 v45, v66

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v73, v0

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v1

    move/from16 v83, v9

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v66, v0

    move-object/from16 v67, v11

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v76, v8

    move/from16 v77, v9

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    const v1, 0x7f142cfa

    invoke-static {v5, v4, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v14, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface/range {v86 .. v86}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_a

    if-eqz v14, :cond_a

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f142d10

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v14, v0, v1}, LX/lWl;->A01(LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9le;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move/from16 v33, v9

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/2Ky;

    move-object/from16 v83, v1

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v10

    move/from16 v93, v9

    invoke-direct/range {v83 .. v93}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/OOJ;->A01(LX/1HM;F)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
