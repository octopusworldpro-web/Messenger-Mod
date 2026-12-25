.class public final LX/NPs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/Locale;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 97

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4b887ea8    # 1.789064E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v1, LX/PNG;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v3}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4b887ea9    # 1.7890642E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v5, 0x1c

    new-instance v1, LX/Sgh;

    invoke-direct {v1, v4, v5}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4b887eaa    # 1.7890644E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v4, LX/NPs;->A03:Ljava/util/Locale;

    const/16 v18, 0x1

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/PLH;

    invoke-direct {v1, v4, v2, v3}, LX/PLH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4b887eab    # 1.7890646E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x18

    new-instance v1, LX/Shb;

    invoke-direct {v1, v8, v5}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x4b887eac    # 1.7890648E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/iYe;

    move/from16 v1, v18

    invoke-direct {v5, v4, v1}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x4b887ead    # 1.789065E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v4, LX/NPs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v36, v1

    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xf

    new-instance v1, LX/MpL;

    invoke-direct {v1, v4, v7}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x4b887eae    # 1.7890652E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/Sje;

    invoke-direct {v1, v0, v4, v7}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x4b887eaf    # 1.7890654E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x40

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v2, v4, v5}, LX/Sgz;-><init>(LX/2Zw;LX/NPs;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x4b887eb0    # 1.7890656E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v5, 0x3f

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v2, v4, v5}, LX/Sgz;-><init>(LX/2Zw;LX/NPs;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, 0x4b887eb1    # 1.7890658E7f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v5, 0x9

    new-instance v1, LX/PNd;

    invoke-direct {v1, v14, v5}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, 0x258756a7

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    new-instance v1, LX/VUO;

    invoke-direct {v1, v4, v7}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v1, 0x258756a8

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v5, 0x3e

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v14, v4, v5}, LX/Sgz;-><init>(LX/2Zw;LX/NPs;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v1, 0x7f1423c6

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/23I;->A03:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v1, v21

    invoke-static {v5, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    const/16 v42, 0x0

    const/16 v46, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v1

    const-string v7, "MMMMyyyy"

    invoke-static {v7, v6}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v60

    const/4 v15, 0x4

    invoke-static {v15}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v90, LX/1pt;->A1u:LX/1pt;

    :goto_0
    sget-object v91, LX/234;->A07:LX/234;

    sget-object v93, LX/2Km;->A0J:LX/2Km;

    invoke-static {v5, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v92

    sget-object v95, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v89, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v88, v2

    move-object/from16 v94, v36

    invoke-direct/range {v88 .. v95}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v63, 0x3f800000    # 1.0f

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v11, v7, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v65, 0x7fffffff

    sget-object v50, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v49, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v51, LX/1VG;->A03:LX/4Cg;

    sget-object v55, LX/2j2;->A04:LX/2j2;

    const/16 v66, -0x1

    const v64, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v48, v2

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v56, v33

    move-object/from16 v57, v35

    move-object/from16 v58, v36

    move-object/from16 v59, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move/from16 v67, v3

    move/from16 v68, v18

    move/from16 v69, v3

    move/from16 v70, v18

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    invoke-direct/range {v48 .. v74}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v76, v2

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v21

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v6

    move/from16 v86, v3

    invoke-direct/range {v76 .. v86}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/O7u;->A00(Landroid/content/Context;)LX/1pt;

    move-result-object v90

    invoke-static {v5, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v92

    new-instance v2, LX/2vi;

    move-object/from16 v88, v2

    invoke-direct/range {v88 .. v95}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v74, v2

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v80, v21

    move-object/from16 v81, v11

    move-object/from16 v84, v1

    move/from16 v85, v3

    invoke-direct/range {v74 .. v85}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v12}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v60

    invoke-static {v5, v11, v7, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v57, LX/23I;->A0A:LX/23I;

    sget-object v56, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v48, v1

    move/from16 v74, v3

    invoke-direct/range {v48 .. v74}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v74, v1

    move-object/from16 v79, v21

    move-object/from16 v80, v11

    move-object/from16 v83, v2

    move/from16 v84, v3

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v90, LX/1pt;->A1t:LX/1pt;

    goto/16 :goto_0

    :cond_1
    new-instance v1, LX/2LR;

    move-object/from16 v48, v1

    move-object/from16 v49, v5

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v6

    move/from16 v59, v3

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-wide v6, v4, LX/NPs;->A01:J

    invoke-static {v14}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O1r;

    iget-wide v1, v9, LX/O1r;->A00:J

    cmp-long v8, v1, v6

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v8

    cmp-long v16, v1, v18

    invoke-static/range {v16 .. v16}, LX/002;->A0w(I)Z

    move-result v2

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/NQR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NQR;->A02:LX/O1r;

    iput-boolean v8, v1, LX/NQR;->A06:Z

    iput-boolean v2, v1, LX/NQR;->A05:Z

    move-object/from16 v2, v36

    iput-object v2, v1, LX/NQR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/NQR;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, v25

    iput-object v2, v1, LX/NQR;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, v24

    iput-object v2, v1, LX/NQR;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    new-instance v1, LX/2LR;

    move-object/from16 v48, v1

    move-object/from16 v58, v10

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v20, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f1423c7

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/23I;->A09:LX/23I;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v7, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    new-instance v6, LX/2j3;

    move-object/from16 v26, v6

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1423c8

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v33, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v5, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v21

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v86, LX/2Ky;

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v12

    move/from16 v96, v3

    invoke-direct/range {v86 .. v96}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v86

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
