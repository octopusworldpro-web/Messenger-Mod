.class public final LX/NLJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v2, v2, LX/NLJ;->A00:Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;

    iget-object v6, v2, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A01:Ljava/lang/String;

    sget-object v25, LX/Nrv;->A0D:LX/Nrv;

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v10

    invoke-static {v0, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/4 v12, 0x0

    const/16 v34, 0x1

    sget-object v21, LX/1T4;->A07:LX/1T4;

    sget-object v23, LX/1T5;->A03:LX/1T5;

    sget-object v26, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v2, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v28

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    new-instance v5, LX/NUC;

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v32}, LX/NUC;-><init>(LX/GkY;LX/1Yw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    sget-object v6, LX/Nry;->A2B:LX/Nry;

    invoke-static {v5, v4, v6}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v12

    mul-float/2addr v6, v12

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v12, v2, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A00:Ljava/lang/String;

    sget-object v35, LX/Nrv;->A02:LX/Nrv;

    sget-object v34, LX/Nry;->A2e:LX/Nry;

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/high16 v5, 0x42aa0000    # 85.0f

    invoke-static {v6, v5}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    new-instance v5, LX/NW8;

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v21

    move-object/from16 v33, v23

    move-object/from16 v36, v26

    move-object/from16 v37, v12

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    invoke-direct/range {v27 .. v50}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v45, v5

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v9

    move/from16 v56, v14

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lcom/meta/metaai/psi/model/MetaAiPsiMessageModel;->A03:Ljava/lang/String;

    invoke-static {v0, v10, v11}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/4 v5, 0x1

    new-instance v2, LX/NW8;

    move-object/from16 v17, v2

    move-object/from16 v27, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move/from16 v34, v5

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/Nry;->A3F:LX/Nry;

    invoke-static {v4, v2, v0, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v3

    move/from16 v66, v14

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v66, LX/2Ky;

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v13

    move/from16 v76, v14

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66
.end method
