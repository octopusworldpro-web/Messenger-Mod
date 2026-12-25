.class public final LX/CHf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/DBX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 105

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CHf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v4, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v93

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v2, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v83

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v0, LX/CHf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v4

    const v4, 0x7f1443e7

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v59

    const v4, 0x7f1443e5

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/CHf;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bq3;

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/CHf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v53, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v4, 0x73

    invoke-static {v0, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v4

    sget-object v25, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v8, v6, v4, v5, v9}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v8

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    const v5, 0x7f1443e6

    iget-object v4, v0, LX/CHf;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v5, "[[error-code-link]]"

    const/16 v4, 0x21

    invoke-static {v6, v8, v5, v9, v4}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v60

    sget-object v5, LX/Cw4;->A0W:LX/Cw4;

    const v4, 0x3fb84384

    new-instance v13, LX/CZy;

    invoke-direct {v13, v5, v4, v14}, LX/CZy;-><init>(LX/Dq3;FZ)V

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v4}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v4, v0, LX/CHf;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v67, LX/2LQ;->A04:LX/2LQ;

    sget-object v68, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v5, :cond_0

    iget-object v6, v0, LX/CHf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v1, v5, v6, v1}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v61, v4

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v9

    move/from16 v72, v14

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v72, v55

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move-object/from16 v78, v1

    move-object/from16 v79, v1

    move-object/from16 v80, v1

    move-object/from16 v81, v12

    move/from16 v82, v14

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v54, LX/DbD;

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v13

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move/from16 v65, v14

    move/from16 v66, v11

    invoke-direct/range {v54 .. v66}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-static {v2, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    new-instance v4, LX/COU;

    move-object/from16 v20, v1

    move-object/from16 v21, v54

    move-object/from16 v22, v18

    move-object/from16 v23, v53

    move/from16 v24, v14

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/CHf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v49, LX/1pr;->A03:LX/1pr;

    const/16 v4, 0x4f

    invoke-static {v0, v4}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v50

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v56

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v47

    sget v57, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object/from16 v46, v4

    move-object/from16 v48, v5

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v54, v1

    move/from16 v55, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    invoke-direct/range {v46 .. v61}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v4, LX/VRG;

    invoke-direct {v4, v0, v5}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f1443e4

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/23I;->A03:LX/23I;

    iget-object v3, v0, LX/CHf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/2a0;->A02:LX/2a0;

    invoke-static {v2, v11}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x79

    const/16 v34, 0x0

    const/16 v38, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v21, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v11

    move/from16 v44, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v67

    move-object/from16 v50, v68

    move-object/from16 v53, v4

    move/from16 v54, v14

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v82, v2

    move-object/from16 v84, v1

    move-object/from16 v85, v1

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move-object/from16 v91, v10

    move/from16 v92, v14

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v92, LX/2Ky;

    move-object/from16 v94, v1

    move-object/from16 v95, v1

    move-object/from16 v96, v1

    move-object/from16 v97, v1

    move-object/from16 v98, v1

    move-object/from16 v99, v1

    move-object/from16 v100, v1

    move-object/from16 v101, v0

    move/from16 v102, v14

    invoke-direct/range {v92 .. v102}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v92

    :cond_0
    iget-object v4, v0, LX/CHf;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v15, v0, LX/CHf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v4, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v4, LX/VS5;

    invoke-direct {v4, v8, v0, v5}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v95

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v35, LX/23I;->A06:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    sget-object v31, LX/2a0;->A02:LX/2a0;

    invoke-static {v2, v11}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x79

    const/16 v42, 0x0

    const/16 v46, -0x110

    new-instance v4, LX/2j3;

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v11

    move/from16 v52, v14

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v94, v4

    move-object/from16 v96, v1

    move-object/from16 v97, v1

    move-object/from16 v98, v1

    move-object/from16 v99, v67

    move-object/from16 v100, v68

    move-object/from16 v101, v1

    move-object/from16 v102, v1

    move-object/from16 v103, v5

    move/from16 v104, v14

    invoke-direct/range {v94 .. v104}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    new-instance v4, LX/2LR;

    move-object/from16 v61, v4

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v9

    move/from16 v72, v14

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
