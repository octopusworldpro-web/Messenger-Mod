.class public final LX/TOz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 81

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3ca75cfc

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x111

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x3ca75cfd

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x112

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v21, LX/1X4;

    const v1, 0x3ca75cfe

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x154

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/lit8 v9, v15, 0x1

    const v1, 0x3ca75cff

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/VmZ;

    invoke-direct {v1, v2}, LX/VmZ;-><init>(I)V

    invoke-static {v0, v1, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x3ca75d00

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/MpL;

    move-object/from16 v11, p0

    invoke-direct {v1, v11, v2}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v64, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v8, v7, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v12, v11, LX/TOz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v52, 0x3f800000    # 1.0f

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/16 v37, 0x4

    invoke-static/range {v37 .. v37}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v6, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v2, 0x7f140d1c

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v33

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v34

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v41

    invoke-static {v5, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v19, 0x9

    new-instance v1, LX/SqD;

    move-object/from16 v18, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    const-string v24, ""

    const/16 v1, 0x45

    invoke-static {v10, v1}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v27

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v36, 0x1

    const v35, 0x800013

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v38, v36

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v3

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v45}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v58, v1

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v6

    move/from16 v69, v3

    invoke-direct/range {v58 .. v69}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v17, 0xa

    new-instance v1, LX/SqD;

    move-object/from16 v16, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v21

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f140d29

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    sget-object v46, LX/23I;->A02:LX/23I;

    if-nez v15, :cond_0

    sget-object v45, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    const v54, 0x7fffffff

    sget-object v39, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v38, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v40, LX/1VG;->A03:LX/4Cg;

    sget-object v44, LX/2j2;->A04:LX/2j2;

    const/16 v55, -0x1

    const v53, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v37, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v47, v12

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v56, v3

    move/from16 v57, v36

    move/from16 v58, v3

    move/from16 v59, v36

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    invoke-direct/range {v37 .. v63}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v13, v64

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/2LR;

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v13

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v7

    move/from16 v80, v3

    invoke-direct/range {v69 .. v80}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :cond_0
    sget-object v45, LX/2Kv;->A0A:LX/2Kv;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
