.class public final LX/CIG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DK4;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 92

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f145606

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f145605

    invoke-static {v0, v5, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f14560f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x1d6557be

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/CIG;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    const/4 v15, 0x2

    filled-new-array {v4, v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/VOS;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/VOS;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v8, LX/CIG;->A00:LX/DK4;

    iget-object v2, v3, LX/DK4;->A00:Ljava/lang/Boolean;

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f14560d

    :goto_0
    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    const v1, 0x7f145615

    iget-object v7, v3, LX/DK4;->A02:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v1, 0x7f145608

    if-eqz v2, :cond_0

    const v1, 0x7f145607

    :cond_0
    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v2, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v13

    :goto_1
    const v1, 0x1d6557bf

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2, v12}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f14560e

    goto :goto_0

    :cond_3
    if-nez v2, :cond_b

    const v1, 0x7f14560c

    goto :goto_0

    :goto_2
    :try_start_1
    const/16 v2, 0x4c

    new-instance v1, LX/VUT;

    invoke-direct {v1, v8, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x1d6557c0

    invoke-virtual {v0, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x4d

    new-instance v2, LX/VUT;

    invoke-direct {v2, v8, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v8, LX/CIG;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object v5, v4

    if-eqz v2, :cond_4

    invoke-static {v4, v6}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    :cond_4
    iget-object v6, v8, LX/CIG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/DQS;->A00:LX/1mA;

    iget-boolean v14, v3, LX/DK4;->A05:Z

    iget-boolean v4, v3, LX/DK4;->A03:Z

    move-object v7, v5

    if-eqz v4, :cond_5

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_5
    sget-object v70, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v11, v10, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/4 v2, 0x6

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    const/16 v9, 0x3e

    new-instance v2, LX/fbw;

    invoke-direct {v2, v14, v9}, LX/fbw;-><init>(ZI)V

    invoke-static {v10, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v3, LX/DK4;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v9, 0x0

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v9, :cond_a

    sget-object v19, LX/2uG;->A0A:LX/2uH;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v22, LX/2ra;->A07:LX/2ra;

    sget-object v23, LX/2ra;->A09:LX/2ra;

    sget-object v20, LX/2uJ;->A02:LX/2uJ;

    new-instance v2, LX/3Q7;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    invoke-direct/range {v17 .. v26}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v3, LX/DK4;->A02:Ljava/lang/String;

    sget-object v26, LX/23I;->A09:LX/23I;

    if-eqz v4, :cond_9

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    :goto_4
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v34, v16

    move/from16 v36, v12

    move/from16 v37, v16

    move/from16 v38, v12

    move/from16 v39, v16

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move-object/from16 v17, v3

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v45, LX/23I;->A0A:LX/23I;

    if-eqz v4, :cond_8

    sget-object v44, LX/2Kv;->A0D:LX/2Kv;

    :goto_5
    new-instance v3, LX/2j3;

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v46, v6

    move-object/from16 v47, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move/from16 v53, v16

    move/from16 v55, v12

    move/from16 v56, v16

    move/from16 v57, v12

    move/from16 v58, v16

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v62, v12

    move-object/from16 v36, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v1

    move-object/from16 v43, v24

    move/from16 v51, v32

    move/from16 v52, v33

    move/from16 v54, v35

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v71, v3

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move-object/from16 v78, v1

    move-object/from16 v79, v1

    move-object/from16 v80, v2

    move/from16 v81, v12

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "story_also_share_to_switch"

    new-instance v2, LX/CJV;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-boolean v14, v2, LX/CJV;->A05:Z

    iput-boolean v4, v2, LX/CJV;->A04:Z

    iput-object v3, v2, LX/CJV;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/CJV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/CJV;->A02:Ljava/lang/String;

    iput v15, v2, LX/CJV;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v64, v2

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v74, v7

    move/from16 v75, v12

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v13, :cond_7

    const v1, 0x7f145609

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v13, v1}, LX/DQS;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v1, 0x7f145612

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f145611

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/DQS;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/1pM;->A0I:LX/1pM;

    invoke-static {v2, v1, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    const/4 v1, 0x0

    new-instance v2, LX/2LR;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v28, v12

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v8}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v3

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v4, v3, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/DQS;->A00:LX/1mA;

    invoke-static {v2, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v2

    invoke-static {v0, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v59, LX/23I;->A02:LX/23I;

    sget-object v57, LX/2Kv;->A0D:LX/2Kv;

    sget-object v58, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v5, v7}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v54

    const/16 v71, 0x7d

    const/16 v66, 0x0

    const v70, -0x22010

    new-instance v0, LX/2j3;

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v60, v6

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v12

    move/from16 v72, v12

    move/from16 v73, v16

    move/from16 v74, v12

    move/from16 v75, v12

    move/from16 v76, v12

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v76}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v22, v4

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v81, LX/2Ky;

    move-object/from16 v83, v1

    move-object/from16 v84, v1

    move-object/from16 v85, v1

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v8

    move/from16 v91, v12

    invoke-direct/range {v81 .. v91}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v81

    :cond_8
    sget-object v44, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_5

    :cond_9
    sget-object v25, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_4

    :cond_a
    sget-object v10, LX/1pt;->A0M:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    invoke-static {v10, v9, v1, v2, v6}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
