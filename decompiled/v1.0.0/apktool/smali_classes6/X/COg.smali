.class public final LX/COg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:Z


# direct methods
.method public static final A06(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "friend_code"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f145650

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 89

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5cabb736

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x15f

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/1X4;

    const v0, -0x5cabb735

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x93

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v76

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v4, v5, v2}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const v2, 0x7f145652

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v47

    move-object/from16 v7, p0

    iget-object v2, v7, LX/COg;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v80, v2

    invoke-interface/range {v80 .. v80}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v19

    invoke-static {v4, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const/4 v2, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v20, v47

    invoke-static/range {v16 .. v21}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v57, LX/2LQ;->A0C:LX/2LQ;

    iget-boolean v14, v7, LX/COg;->A05:Z

    if-eqz v14, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v52

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v0, 0x0

    :cond_0
    :goto_1
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v5

    sget-object v1, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v5, v6, v1}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v1

    int-to-float v6, v1

    const/4 v5, 0x3

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v9

    iget-object v1, v7, LX/COg;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v10, 0x4

    const/16 v1, 0x8

    const/4 v8, 0x2

    const/16 v42, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_2
    iget-object v1, v7, LX/COg;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f145651

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v39

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v40

    sget-object v22, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v5, LX/DUR;->A00:LX/DUR;

    new-instance v1, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v1}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v5, v1}, [Landroid/text/InputFilter;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    aget-object v27, v13, v0

    xor-int/lit8 v49, v14, 0x1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    const/16 v72, 0xe

    new-instance v33, LX/VUv;

    move-object/from16 v70, v33

    move/from16 v71, v0

    move-object/from16 v73, v13

    move-object/from16 v74, v3

    move-object/from16 v75, v7

    invoke-direct/range {v70 .. v76}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v5, LX/VVZ;

    invoke-direct {v5, v0, v1, v13, v3}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v41, 0x11

    const v43, 0x7fffffff

    const v44, 0x81001

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v3

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v50, v12

    move/from16 v51, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    invoke-static/range {v22 .. v51}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v5

    move-object/from16 v1, v19

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v58, v1

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v19

    move/from16 v68, v12

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v10, :cond_4

    if-lez v0, :cond_0

    invoke-static {v4, v8}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    const/4 v5, -0x1

    new-instance v1, LX/2iv;

    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v32, v12

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    new-array v1, v1, [F

    aput v6, v1, v12

    aput v6, v1, v42

    aput v2, v1, v8

    aput v2, v1, v5

    aput v2, v1, v10

    aput v2, v1, v16

    aput v6, v1, v17

    aput v6, v1, v18

    goto :goto_3

    :cond_2
    new-array v1, v1, [F

    aput v2, v1, v12

    aput v2, v1, v42

    aput v6, v1, v8

    aput v6, v1, v5

    aput v6, v1, v10

    aput v6, v1, v16

    aput v2, v1, v17

    aput v2, v1, v18

    :goto_3
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_2

    :cond_3
    move-object/from16 v52, v4

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/2LR;

    move-object/from16 v51, v1

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v61, v5

    move/from16 v62, v12

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_5

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v5, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/TWN;

    move-object/from16 v0, v80

    invoke-direct {v1, v11, v5, v0, v11}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v68, v0

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v21

    move/from16 v78, v12

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v15}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f145654

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v0

    invoke-interface/range {v80 .. v80}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    invoke-static {v3, v6, v2, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/COg;->A01:Ljava/lang/String;

    invoke-interface/range {v80 .. v80}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v20

    const/16 v2, 0x11b

    invoke-static {v4, v7, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v18

    move-object/from16 v16, v22

    move-object/from16 v19, v6

    move-wide/from16 v21, v0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v22}, LX/9jK;->A0C(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v5

    move/from16 v27, v12

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v78, LX/2Ky;

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v15

    move/from16 v88, v12

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v78

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
