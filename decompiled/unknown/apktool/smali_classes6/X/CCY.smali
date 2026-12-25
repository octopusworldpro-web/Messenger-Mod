.class public final LX/CCY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/16 v23, 0x0

    move-object/from16 v14, p1

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v15, p0

    iget-object v0, v15, LX/CCY;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v79, v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v11

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v11, v12}, LX/6im;-><init>(J)V

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v15, LX/CCY;->A01:Ljava/util/List;

    move-object/from16 v69, v0

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/LEK;

    iget-object v0, v14, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v0, v0, v39

    const/16 v41, 0x1

    if-lez v0, :cond_1

    const v41, 0x7fffffff

    :cond_1
    iget-object v4, v8, LX/LEK;->A02:Ljava/lang/String;

    if-eqz v4, :cond_5

    const v1, 0x7f145bd9

    iget-object v0, v8, LX/LEK;->A03:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static {v14, v0, v4, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v9}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v13, :cond_4

    sget-object v16, LX/1pt;->A1t:LX/1pt;

    :goto_2
    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v10, v9, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v0, LX/VRt;

    invoke-direct {v0, v8, v15, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2, v3, v7, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v33, LX/23I;->A0C:LX/23I;

    sget-object v32, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v15, LX/CCY;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v9, 0x0

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    sget-object v31, LX/2j2;->A04:LX/2j2;

    const/16 v42, -0x1

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v43, v23

    move/from16 v44, v13

    move/from16 v45, v23

    move/from16 v46, v13

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    sget-object v33, LX/23I;->A04:LX/23I;

    sget-object v32, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v24, v1

    move-object/from16 v36, v4

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v57, v1

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v0

    move/from16 v67, v23

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/2Km;->A0K:LX/2Km;

    sget-object v4, LX/234;->A07:LX/234;

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v4, v1, v7, v8}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v50, v1

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v60, v6

    move/from16 v61, v23

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v69 .. v69}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v69 .. v69}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_3

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-object/from16 v4, v79

    move-object/from16 v1, v19

    move/from16 v0, v23

    invoke-static {v5, v4, v1, v0}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_3
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_4
    sget-object v16, LX/1pt;->A1u:LX/1pt;

    goto/16 :goto_2

    :cond_5
    iget-object v6, v8, LX/LEK;->A03:Ljava/lang/String;

    move-object/from16 v36, v6

    goto/16 :goto_1

    :cond_6
    new-instance v1, LX/2Ky;

    move-object/from16 v67, v1

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v19

    move/from16 v77, v23

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f145bda

    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v33, LX/23I;->A04:LX/23I;

    sget-object v31, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v11, v12}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v28

    const/16 v45, 0x7d

    const v41, 0x7fffffff

    const/16 v40, 0x0

    const/16 v44, -0x20

    new-instance v1, LX/2j3;

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v79

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/2Ky;

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v0

    move/from16 v87, v23

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v77
.end method
