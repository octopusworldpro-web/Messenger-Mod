.class public final LX/NPo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OKx;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3b5e58bc

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v11, v1, LX/NPo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/MpL;

    invoke-direct {v0, v1, v3}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/RippleDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    sget-object v2, LX/OZ2;->A00:LX/OZ2;

    iget-object v7, v1, LX/NPo;->A00:LX/OKx;

    iget-object v0, v1, LX/NPo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v8, v7, v0}, LX/OZ2;->A03(LX/VlT;LX/OKx;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v9, v1, LX/NPo;->A00:LX/OKx;

    iget-object v5, v9, LX/OKx;->A02:LX/Nn4;

    sget-object v2, LX/Nn4;->A02:LX/Nn4;

    const-string v0, ""

    const/4 v4, 0x0

    if-ne v5, v2, :cond_b

    iget-object v6, v9, LX/OKx;->A06:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_0
    iget-object v5, v9, LX/OKx;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v4, v5

    :cond_0
    if-eqz v6, :cond_9

    if-eqz v4, :cond_8

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0E:LX/1Wc;

    const v2, 0x7f1420ba

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v2, v0}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0, v4, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v5, v2, v6}, LX/MnD;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_2
    :goto_2
    iget-object v4, v7, LX/OKx;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    :goto_3
    sget-object v5, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v5, v1, LX/NPo;->A00:LX/OKx;

    iget-object v14, v5, LX/OKx;->A0A:Ljava/lang/String;

    sget-object v12, LX/1pt;->A4B:LX/1pt;

    iget-object v8, v1, LX/NPo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v7

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v2, v2, v5, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x20

    invoke-static {v12, v8, v2, v14, v5}, LX/MnG;->A0D(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/NV4;

    move-result-object v12

    iput v7, v12, LX/NV4;->A00:I

    iput v10, v12, LX/NV4;->A01:I

    iput-object v6, v12, LX/NV4;->A04:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x34

    invoke-static {v6, v5}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v15

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v7

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v7, v6, v5}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-eqz v4, :cond_6

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, ", "

    invoke-static {v5, v4, v7}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v6, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    iget-boolean v5, v1, LX/NPo;->A04:Z

    if-eqz v5, :cond_5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v42

    :goto_5
    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v2, v5, v5, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v21, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v32, v10

    move/from16 v34, v3

    move/from16 v35, v10

    move/from16 v36, v3

    move/from16 v37, v10

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    sget-object v24, LX/23I;->A04:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    move-object/from16 v27, v4

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v7

    move/from16 v58, v3

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/1pt;->A1u:LX/1pt;

    sget-object v7, LX/234;->A05:LX/234;

    sget-object v4, LX/2Km;->A0N:LX/2Km;

    invoke-static {v9}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v7, v0, v4, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v51, v8

    move/from16 v52, v3

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/NPo;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v11, v1, v3}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v14

    move/from16 v68, v3

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_5
    invoke-static {v13, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v5, LX/VVE;

    invoke-direct {v5, v1, v6}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v42

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_7
    move-object v4, v2

    goto/16 :goto_3

    :cond_8
    move-object v0, v6

    goto/16 :goto_2

    :cond_9
    if-eqz v4, :cond_2

    move-object v0, v4

    goto/16 :goto_2

    :cond_a
    move-object v6, v4

    goto/16 :goto_0

    :cond_b
    iget-object v4, v9, LX/OKx;->A09:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0E:LX/1Wc;

    const v2, 0x7f1420bb

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
