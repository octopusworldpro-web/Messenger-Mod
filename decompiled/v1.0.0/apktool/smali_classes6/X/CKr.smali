.class public final LX/CKr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RO7;

.field public A02:LX/Qkw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/fLg;

.field public A05:LX/5nh;

.field public A06:LX/9Ii;

.field public A07:LX/PTI;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 97

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    sget-object v0, LX/0Ip;->A01:LX/0Ip;

    invoke-virtual {v1, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_0
    move-object/from16 v10, p0

    iget-object v4, v10, LX/CKr;->A02:LX/Qkw;

    iget v0, v4, LX/Qkw;->nameRes:I

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x598ef50a

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v2, v10, LX/CKr;->A06:LX/9Ii;

    iget-object v0, v2, LX/9Ii;->A01:Ljava/util/List;

    const/16 v16, 0x2

    const/4 v13, 0x1

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x3

    new-instance v0, LX/VON;

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/VON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f145681

    invoke-static {v3, v12, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v95

    const v0, 0x598ef50b

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v2, LX/9Ii;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/SgR;

    invoke-direct {v0, v10, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6sW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v14, v10, LX/CKr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v93

    const/16 v1, 0x9

    new-instance v2, LX/VUV;

    invoke-direct {v2, v7, v10, v1}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v45, -0x1

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v91, LX/9le;

    move-object/from16 v92, v1

    move-object/from16 v94, v14

    move/from16 v96, v13

    invoke-direct/range {v91 .. v96}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    iget v1, v4, LX/Qkw;->colorRes:I

    invoke-static {v3, v1}, LX/2a9;->A00(LX/PTC;I)I

    move-result v2

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v13, :cond_1

    invoke-static {v15}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/D37;

    sget v1, LX/DMQ;->A00:I

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget v1, v4, LX/Qkw;->glyphRes:I

    invoke-static {v3, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    invoke-static {v6, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v24, LX/23I;->A07:LX/23I;

    sget-object v22, LX/DMQ;->A01:LX/2Kv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    const/16 v36, 0x7d

    const/16 v31, 0x0

    const/16 v35, -0x10

    new-instance v15, LX/2j3;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v60, v1

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v5

    move/from16 v70, v11

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v1, v7, LX/D37;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v7, LX/D37;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    sget-object v36, LX/DMQ;->A02:LX/23I;

    invoke-static/range {v36 .. v36}, LX/Bae;->A03(LX/23I;)F

    move-result v2

    const/high16 v3, 0x42600000    # 56.0f

    div-float/2addr v3, v2

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v4, v2, v11}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    sget-object v33, LX/2a0;->A02:LX/2a0;

    sget-object v34, LX/2j2;->A03:LX/2j2;

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v27, v2

    move-object/from16 v31, v0

    move-object/from16 v35, v22

    move-object/from16 v37, v14

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v44, v13

    move/from16 v46, v11

    move/from16 v47, v13

    move/from16 v48, v11

    move/from16 v49, v13

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/D37;->A01:Ljava/lang/String;

    invoke-static {v14, v2}, LX/DMQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v15, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v59

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move/from16 v25, v11

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v63, v9

    move/from16 v64, v11

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v1, v10, LX/CKr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/SPY;

    invoke-direct {v2, v10, v3}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static/range {v53 .. v53}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static/range {v91 .. v91}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v2, LX/2LR;

    move-object v15, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v11

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v26, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move/from16 v36, v11

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v4, LX/23I;->A03:LX/23I;

    sget-object v3, LX/2Kv;->A0B:LX/2Kv;

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v1, v14, v0}, LX/Bag;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/CM4;

    move-result-object v1

    iput-object v0, v1, LX/CM4;->A0E:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CM4;->A0C:LX/9jq;

    iput-object v0, v1, LX/CM4;->A0G:Ljava/util/List;

    iput-boolean v13, v1, LX/CM4;->A0H:Z

    iput-object v0, v1, LX/CM4;->A05:LX/1HM;

    iput-object v5, v1, LX/CM4;->A06:LX/1HM;

    iput-object v0, v1, LX/CM4;->A04:LX/1HM;

    invoke-static {v1, v3, v2, v4}, LX/Baf;->A1N(LX/CM4;LX/2Kv;LX/2Kv;LX/23I;)V

    iput-object v0, v1, LX/CM4;->A0D:Ljava/lang/CharSequence;

    iput-boolean v11, v1, LX/CM4;->A0I:Z

    iput-object v0, v1, LX/CM4;->A07:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget v1, LX/DMQ;->A00:I

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget v1, v4, LX/Qkw;->glyphRes:I

    invoke-static {v3, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v6, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1, v9}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v55, LX/23I;->A08:LX/23I;

    sget-object v53, LX/DMQ;->A01:LX/2Kv;

    sget-object v51, LX/2a0;->A02:LX/2a0;

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v50

    const/16 v67, 0x7d

    const/16 v62, 0x0

    const/16 v66, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v46, v1

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v52, v0

    move-object/from16 v54, v0

    move-object/from16 v56, v14

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v12

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v11

    move/from16 v71, v11

    move/from16 v72, v11

    invoke-direct/range {v46 .. v72}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/D37;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    if-nez v4, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    :goto_2
    invoke-static {v7, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v4, v3, LX/D37;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget v5, LX/DMQ;->A00:I

    sget-object v1, LX/6ij;->A00:LX/6ik;

    const/16 v1, 0x1e

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    sget-object v4, LX/6ik;->A00:LX/6ij;

    new-instance v4, LX/6im;

    invoke-direct {v4, v1, v2}, LX/6im;-><init>(J)V

    invoke-static {v7, v4, v5}, LX/23K;->A0M(LX/1Yw;LX/6ij;I)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v3, LX/D37;->A02:Ljava/lang/String;

    sget-object v63, LX/23I;->A0D:LX/23I;

    sget-object v56, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v55, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v57, LX/1VG;->A03:LX/4Cg;

    sget-object v61, LX/2j2;->A04:LX/2j2;

    const v70, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v54, v1

    move-object/from16 v59, v0

    move-object/from16 v60, v51

    move-object/from16 v62, v53

    move-object/from16 v64, v14

    move-object/from16 v65, v0

    move-object/from16 v66, v4

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move/from16 v69, v42

    move/from16 v71, v13

    move/from16 v72, v45

    move/from16 v73, v11

    move/from16 v74, v13

    move/from16 v75, v11

    move/from16 v76, v13

    move/from16 v77, v11

    move/from16 v78, v11

    move/from16 v79, v11

    move/from16 v80, v11

    invoke-direct/range {v54 .. v80}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v23

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move/from16 v34, v11

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/D37;->A01:Ljava/lang/String;

    invoke-static {v14, v1}, LX/DMQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v80, v1

    move-object/from16 v82, v0

    move-object/from16 v83, v0

    move-object/from16 v84, v0

    move-object/from16 v85, v29

    move-object/from16 v86, v0

    move-object/from16 v87, v0

    move-object/from16 v88, v0

    move-object/from16 v89, v8

    move/from16 v90, v11

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v15

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    goto/16 :goto_2

    :cond_4
    new-instance v1, LX/2LR;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move/from16 v27, v11

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v53, LX/2Ky;

    move-object/from16 v34, v53

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v29

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v9

    move/from16 v44, v11

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
