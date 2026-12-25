.class public final LX/NO7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DK4;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/NO7;->A00:LX/DK4;

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/DK4;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const v1, 0x7f145614

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_5

    const v1, 0x7f145610

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v1, 0x7f14560b

    invoke-static {v3, v7, v5, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_2

    :goto_1
    iget-boolean v1, v4, LX/DK4;->A05:Z

    if-ne v1, v9, :cond_2

    iget-object v1, v4, LX/DK4;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    sget-object v10, LX/1Yw;->A02:LX/23J;

    move-object v4, v10

    if-eqz v0, :cond_4

    const/16 v1, 0xf1

    invoke-static {v10, v6, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v10

    :cond_4
    const v1, -0x554c73f0

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_5
    iget-boolean v1, v4, LX/DK4;->A05:Z

    if-ne v1, v9, :cond_6

    iget-object v2, v4, LX/DK4;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x7f145613

    invoke-static {v3, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    move-object v13, v7

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v1, 0xf2

    invoke-static {v6, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v6, LX/NO7;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-static {v4, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :goto_3
    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v14, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10, v8}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v44, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v13, v6, LX/NO7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Eb;->A0B:LX/2Eb;

    invoke-static {v2, v1, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/6ij;->A00:LX/6ik;

    sget-object v1, LX/6ik;->A00:LX/6ij;

    invoke-static {v2, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v62, LX/1pt;->A6K:LX/1pt;

    sget-object v63, LX/234;->A07:LX/234;

    if-eqz v0, :cond_e

    sget-object v65, LX/2Km;->A0J:LX/2Km;

    :goto_4
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v64

    sget-object v67, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v61, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2vi;

    move-object/from16 v60, v1

    move-object/from16 v66, v13

    invoke-direct/range {v60 .. v67}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v6

    move/from16 v48, v12

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v11, v1, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v25, LX/23I;->A0C:LX/23I;

    if-eqz v0, :cond_d

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    :goto_5
    const v33, 0x7fffffff

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v35, v12

    move/from16 v36, v9

    move/from16 v37, v12

    move/from16 v38, v9

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move-object/from16 v20, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v15, :cond_c

    sget-object v37, LX/1pt;->A0M:LX/1pt;

    sget-object v40, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v39

    new-instance v2, LX/2vi;

    move-object/from16 v35, v2

    move-object/from16 v36, v61

    move-object/from16 v38, v63

    move-object/from16 v41, v13

    move-object/from16 v42, v67

    invoke-direct/range {v35 .. v42}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/23I;->A05:LX/23I;

    :goto_6
    if-eqz v0, :cond_b

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    :goto_7
    if-eqz v15, :cond_7

    const/16 v33, 0x1

    :cond_7
    xor-int/lit8 v38, v15, 0x1

    new-instance v2, LX/2j3;

    move-object/from16 v28, v5

    move/from16 v35, v12

    move/from16 v36, v9

    move/from16 v37, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v43

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move/from16 v25, v12

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v8

    move/from16 v60, v12

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/1pt;->A1t:LX/1pt;

    :goto_8
    sget-object v3, LX/234;->A05:LX/234;

    sget-object v5, LX/2Km;->A0K:LX/2Km;

    new-instance v0, LX/2vi;

    move-object/from16 v1, v61

    move-object v4, v11

    move-object v6, v13

    move-object/from16 v7, v67

    invoke-direct/range {v0 .. v7}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v48, LX/2LR;

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v54, v43

    move-object/from16 v58, v10

    move/from16 v59, v12

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_a
    sget-object v2, LX/1pt;->A1u:LX/1pt;

    goto :goto_8

    :cond_b
    sget-object v24, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_7

    :cond_c
    sget-object v25, LX/23I;->A0A:LX/23I;

    goto/16 :goto_6

    :cond_d
    sget-object v24, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_5

    :cond_e
    sget-object v65, LX/2Km;->A0G:LX/2Km;

    goto/16 :goto_4

    :cond_f
    move-object v8, v4

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
