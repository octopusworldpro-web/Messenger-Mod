.class public final LX/NMh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v1, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    move-wide/from16 v3, v18

    invoke-static {v6, v3, v4}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-object/from16 v11, p0

    iget-object v7, v11, LX/NMh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1pM;->A0I:LX/1pM;

    invoke-static {v4, v3, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v3, 0x7f142420

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v30, LX/23I;->A08:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    sget-object v26, LX/2a0;->A02:LX/2a0;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    const/16 v37, 0x0

    const/16 v41, -0x110

    new-instance v3, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/NMh;->A01:Ljava/util/List;

    move-object/from16 v60, v3

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move-wide/from16 v3, v18

    invoke-static {v1, v3, v4}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2Km;->A02:LX/2Km;

    invoke-static {v3, v1, v7, v0, v13}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :goto_0
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v13

    move/from16 v68, v2

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_0
    invoke-static {v1, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/O88;

    instance-of v4, v8, LX/lH1;

    const/4 v10, 0x1

    if-eqz v4, :cond_c

    move-object v3, v8

    check-cast v3, LX/lH1;

    iget-object v3, v3, LX/lH1;->A00:LX/NmS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v2, :cond_b

    if-eq v9, v10, :cond_a

    const/4 v3, 0x2

    if-eq v9, v3, :cond_9

    const/4 v3, 0x3

    if-ne v9, v3, :cond_12

    sget-object v51, LX/1pt;->A2k:LX/1pt;

    :goto_2
    if-eqz v4, :cond_6

    move-object v3, v8

    check-cast v3, LX/lH1;

    iget-object v3, v3, LX/lH1;->A00:LX/NmS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_5

    if-eq v3, v10, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_f

    const v3, 0x7f14241c

    :goto_3
    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    :goto_4
    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v3

    invoke-static {v1, v9, v3, v4}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v9

    const/16 v4, 0x18

    new-instance v3, LX/Si4;

    invoke-direct {v3, v8, v11, v4}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v11, LX/NMh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v52, LX/234;->A07:LX/234;

    sget-object v54, LX/2Km;->A0J:LX/2Km;

    sget-object v56, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v50, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/2vi;

    move-object/from16 v49, v4

    move-object/from16 v53, v0

    move-object/from16 v55, v9

    invoke-direct/range {v49 .. v56}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v30, LX/23I;->A09:LX/23I;

    invoke-static {v1, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {v8, v4}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const/16 v41, -0x10

    new-instance v4, LX/2j3;

    move-object/from16 v21, v4

    move-object/from16 v26, v0

    move-object/from16 v31, v9

    move/from16 v47, v2

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/O7u;->A00(Landroid/content/Context;)LX/1pt;

    move-result-object v51

    sget-object v52, LX/234;->A05:LX/234;

    sget-object v54, LX/2Km;->A0K:LX/2Km;

    new-instance v4, LX/2vi;

    move-object/from16 v49, v4

    invoke-direct/range {v49 .. v56}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v47, v4

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v20

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v3

    move/from16 v58, v2

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v60 .. v60}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ge v6, v3, :cond_2

    invoke-static {v0, v7, v14, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_2
    move v6, v15

    goto/16 :goto_1

    :cond_3
    const v3, 0x7f142421

    goto/16 :goto_3

    :cond_4
    const v3, 0x7f142415

    goto/16 :goto_3

    :cond_5
    const v3, 0x7f14241f

    goto/16 :goto_3

    :cond_6
    instance-of v3, v8, LX/lH2;

    if-eqz v3, :cond_11

    move-object v9, v8

    check-cast v9, LX/lH2;

    iget-object v3, v9, LX/lH2;->A00:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_8

    if-eq v3, v2, :cond_7

    if-ne v3, v10, :cond_10

    const v3, 0x7f142414

    goto/16 :goto_3

    :cond_7
    const v3, 0x7f142412

    goto/16 :goto_3

    :cond_8
    const v3, 0x7f142413

    iget-object v4, v9, LX/lH2;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_4

    :cond_9
    sget-object v51, LX/1pt;->A57:LX/1pt;

    goto/16 :goto_2

    :cond_a
    sget-object v51, LX/1pt;->A1U:LX/1pt;

    goto/16 :goto_2

    :cond_b
    sget-object v51, LX/1pt;->A3l:LX/1pt;

    goto/16 :goto_2

    :cond_c
    instance-of v3, v8, LX/lH2;

    if-eqz v3, :cond_14

    move-object v3, v8

    check-cast v3, LX/lH2;

    iget-object v3, v3, LX/lH2;->A00:Ljava/lang/Integer;

    const/4 v9, -0x1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_d

    if-eq v3, v2, :cond_d

    if-ne v3, v10, :cond_13

    sget-object v51, LX/1pt;->A6S:LX/1pt;

    goto/16 :goto_2

    :cond_d
    sget-object v51, LX/1pt;->A4O:LX/1pt;

    goto/16 :goto_2

    :cond_e
    new-instance v5, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v4, 0x1

    new-instance v3, LX/CNH;

    move-object/from16 v1, v17

    invoke-direct {v3, v5, v1, v7, v4}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
