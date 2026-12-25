.class public final LX/KjW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Vcq;

.field public A03:LX/J26;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/KjW;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_b

    const/4 v5, 0x1

    if-ne v0, v5, :cond_a

    iget-object v0, v1, LX/KjW;->A01:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-string v0, "ip_v2_about_section"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/KjW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f142656

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-string v0, "ip_v2_about_header"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    const/16 v16, 0x0

    sget-object v19, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v21, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v8

    invoke-direct/range {v17 .. v26}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/KjW;->A03:LX/J26;

    iget-object v0, v0, LX/J26;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_10

    check-cast v12, LX/J1k;

    new-instance v6, LX/Lt3;

    invoke-direct {v6}, LX/Lt3;-><init>()V

    iget-object v10, v12, LX/J1k;->A00:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-long v0, v11

    iput-wide v0, v6, LX/Lt3;->A00:J

    if-eq v11, v8, :cond_8

    if-eq v11, v5, :cond_7

    const/4 v0, 0x2

    if-eq v11, v0, :cond_6

    const/4 v0, 0x3

    const v1, 0x7f142644

    if-eq v11, v0, :cond_0

    const v1, 0x7f142642

    :cond_0
    :goto_1
    iget-object v0, v12, LX/J1k;->A01:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v1, LX/1pt;->A3s:LX/1pt;

    :goto_3
    const/16 v23, 0x2

    sget-object v18, LX/234;->A07:LX/234;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v19, LX/2Km;->A0K:LX/2Km;

    move-object/from16 v21, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v23}, LX/DRP;->A00(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/8ne;

    move-result-object v10

    sget-object v0, LX/1pt;->A1T:LX/1pt;

    if-eq v1, v0, :cond_1

    iget-object v1, v10, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, v10, v1}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v10, v0

    :cond_1
    iput-object v10, v6, LX/Lt3;->A03:LX/VZU;

    invoke-virtual {v6, v3}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v1

    const-string v0, "ip_v2_about_row_"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    move v9, v13

    goto :goto_0

    :cond_2
    sget-object v1, LX/1pt;->A1K:LX/1pt;

    goto :goto_3

    :cond_3
    sget-object v1, LX/1pt;->A44:LX/1pt;

    goto :goto_3

    :cond_4
    sget-object v1, LX/1pt;->A5R:LX/1pt;

    goto :goto_3

    :cond_5
    sget-object v1, LX/1pt;->A1T:LX/1pt;

    goto :goto_3

    :cond_6
    const v1, 0x7f142643

    goto :goto_1

    :cond_7
    const v1, 0x7f142641

    goto :goto_1

    :cond_8
    iget-object v0, v12, LX/J1k;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_9
    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v1, LX/KjW;->A03:LX/J26;

    iget-object v0, v2, LX/J26;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v18

    iget-object v3, v1, LX/KjW;->A01:LX/1Yw;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const-string v3, "ip_v2_about_section"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x2

    if-nez v18, :cond_12

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v64, LX/4w8;->A03:LX/4w8;

    sget-object v63, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v3

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v57

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_10

    check-cast v3, LX/J1k;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const-string v5, "ip_v2_about_row_"

    invoke-static {v5, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v3, LX/J1k;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_f

    const/4 v5, 0x1

    if-eq v6, v5, :cond_e

    if-eq v6, v11, :cond_d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_c

    sget-object v21, LX/1pt;->A3s:LX/1pt;

    :goto_5
    iget-object v14, v1, LX/KjW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/234;->A07:LX/234;

    sget-object v24, LX/2Km;->A0J:LX/2Km;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v0, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/2vi;

    move-object/from16 v25, v14

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/J1k;->A01:Ljava/lang/String;

    sget-object v28, LX/23I;->A04:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    const/16 v36, 0x1

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move/from16 v38, v8

    move/from16 v39, v36

    move/from16 v40, v8

    move/from16 v41, v36

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v45, v3

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v9

    move/from16 v56, v8

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto/16 :goto_4

    :cond_c
    sget-object v21, LX/1pt;->A1K:LX/1pt;

    goto/16 :goto_5

    :cond_d
    sget-object v21, LX/1pt;->A44:LX/1pt;

    goto/16 :goto_5

    :cond_e
    sget-object v21, LX/1pt;->A5R:LX/1pt;

    goto/16 :goto_5

    :cond_f
    sget-object v21, LX/1pt;->A1T:LX/1pt;

    goto/16 :goto_5

    :cond_10
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v58, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v56, v0

    move-object/from16 v59, v58

    move-object/from16 v61, v58

    move-object/from16 v62, v51

    move-object/from16 v65, v58

    move-object/from16 v66, v13

    move/from16 v67, v8

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v0, v2, LX/J26;->A00:I

    if-gtz v0, :cond_13

    iget-object v0, v2, LX/J26;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object v0, v9

    if-nez v18, :cond_14

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    :cond_14
    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v5

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/MaN;

    invoke-direct {v3, v1, v11}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const-string v3, "ip_v2_mutual_friends"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v43

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v2, LX/J26;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v9, v1, LX/KjW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LIz;

    iget-object v4, v4, LX/LIz;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v5}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v20

    iget-object v6, v1, LX/KjW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    const/16 v27, 0x3

    const/16 v28, -0x1

    new-instance v0, LX/2v7;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v16 .. v31}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v2, LX/J26;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LIz;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/LIz;->A01:Ljava/lang/String;

    :goto_7
    iget v5, v2, LX/J26;->A00:I

    const/4 v0, 0x1

    if-nez v6, :cond_18

    const v4, 0x7f12018c

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-static {v7, v2, v4, v5}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v28

    :goto_9
    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v1, LX/KjW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v20, 0x0

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v26, v2

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v33, v0

    move/from16 v35, v8

    move/from16 v36, v0

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v42, v0

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v3

    move/from16 v53, v8

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v15, v12, v8}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v14

    return-object v14

    :cond_18
    if-le v5, v0, :cond_19

    const v4, 0x7f1200eb

    sub-int/2addr v5, v0

    invoke-static {v6, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_19
    const v2, 0x7f14267b

    invoke-static {v7, v6, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    goto :goto_9

    :cond_1a
    const/4 v6, 0x0

    goto :goto_7
.end method
