.class public final LX/NQz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

.field public A02:LX/O32;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/NQz;->A02:LX/O32;

    const/16 v18, 0x1

    if-eqz v3, :cond_0

    iget-boolean v2, v3, LX/O32;->A04:Z

    const/16 v17, 0x1

    move/from16 v0, v18

    if-eq v2, v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    if-eqz v3, :cond_2

    :cond_1
    iget-object v12, v3, LX/O32;->A03:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const v0, 0x382baab2

    invoke-virtual {v7, v0, v15}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v0, LX/Srk;

    invoke-direct {v0, v7, v1, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/NQz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v29, v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    sget-object v65, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v6, v5, v2}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x32

    new-instance v2, LX/VUT;

    invoke-direct {v2, v1, v5}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x33

    new-instance v2, LX/VUT;

    invoke-direct {v2, v1, v5}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v5, v11}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v17, :cond_3

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v9

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v5, LX/2vN;

    invoke-direct {v5, v9, v8, v11}, LX/2vN;-><init>(IFF)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v5, 0x0

    new-instance v8, LX/2LR;

    move-object/from16 v59, v8

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v10

    move/from16 v70, v15

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/NQz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/NQz;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v9, v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/O32;->A01:Landroid/net/Uri;

    :cond_4
    sget-object v23, LX/2uG;->A0B:LX/2uH;

    invoke-static {v4, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    new-instance v8, LX/COa;

    move-object/from16 v24, v29

    move-object/from16 v25, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v25}, LX/COa;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v0, v8, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v13, v14}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v1, LX/NQz;->A02:LX/O32;

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/O32;->A02:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_b

    :goto_2
    sget-object v28, LX/23I;->A03:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v4, v0, v8, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v25, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move/from16 v36, v18

    move/from16 v38, v15

    move/from16 v39, v18

    move/from16 v40, v15

    move/from16 v41, v18

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move-object/from16 v19, v7

    move-object/from16 v23, v0

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v50, :cond_5

    sget-object v47, LX/23I;->A0A:LX/23I;

    sget-object v46, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v4, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v13, v14}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    new-instance v5, LX/2j3;

    move-object/from16 v38, v5

    move-object/from16 v39, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v22

    move-object/from16 v42, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v26

    move-object/from16 v48, v29

    move-object/from16 v49, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move/from16 v53, v34

    move/from16 v54, v35

    move/from16 v55, v18

    move/from16 v56, v37

    move/from16 v57, v15

    move/from16 v58, v18

    move/from16 v59, v15

    move/from16 v60, v18

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v15

    move/from16 v64, v15

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v5, LX/2LR;

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v65

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v9

    move/from16 v49, v15

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_7

    if-nez v17, :cond_6

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    :cond_6
    new-instance v5, LX/2j3;

    move-object/from16 v19, v5

    move-object/from16 v24, v0

    move-object/from16 v31, v12

    move/from16 v38, v15

    move/from16 v39, v18

    move/from16 v40, v15

    move/from16 v41, v18

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v5, LX/2Ky;

    move-object/from16 v72, v5

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v10

    move/from16 v82, v15

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, LX/NQz;->A07:Z

    if-nez v5, :cond_9

    iget-boolean v1, v1, LX/NQz;->A06:Z

    if-eqz v1, :cond_a

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/O32;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    iget-object v1, v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13, v14}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2Km;->A02:LX/2Km;

    move-object/from16 v1, v29

    invoke-static {v3, v2, v1, v5, v6}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :cond_a
    new-instance v70, LX/2LR;

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v76, v65

    move-object/from16 v80, v6

    move/from16 v81, v15

    invoke-direct/range {v70 .. v81}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    move-object/from16 v1, v70

    move-object/from16 v2, v29

    move-wide v3, v13

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v5, v1, LX/NQz;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v5, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A02:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_c

    goto/16 :goto_2

    :cond_c
    const v5, 0x7f14252f

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
