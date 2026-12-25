.class public final LX/CHe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DBV;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:LX/Dvv;

.field public A04:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v12

    const v1, -0x38af3cfe

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/CHe;->A04:LX/Dvv;

    invoke-static {v0, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x38af3cfd

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v1, LX/CHe;->A03:LX/Dvv;

    invoke-static {v0, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v70
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x38af3cfc

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v1, LX/CHe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/CHe;->A00:LX/DBV;

    const/4 v8, 0x3

    const/4 v15, 0x1

    filled-new-array {v7, v4, v12}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x4

    new-instance v3, LX/PLa;

    invoke-direct {v3, v10, v12, v0, v1}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/CharSequence;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x38af3cfb

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    const v3, 0x7f140df5

    :try_start_3
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v7, v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PLa;

    invoke-direct {v3, v8, v9, v0, v1}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v3, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v4, 0x20

    invoke-static {v1, v4}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v13

    if-nez v5, :cond_1

    const v4, 0x7f1443db

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v68

    :goto_0
    iget-object v4, v1, LX/CHe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v72, v4

    const v4, 0x7f1443de

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    sget-object v5, LX/Cw4;->A0W:LX/Cw4;

    const v4, 0x3fb84384

    new-instance v14, LX/CZy;

    invoke-direct {v14, v5, v4, v6}, LX/CZy;-><init>(LX/Dq3;FZ)V

    iget-object v11, v1, LX/CHe;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v58, LX/2LQ;->A04:LX/2LQ;

    sget-object v59, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    if-nez v5, :cond_0

    invoke-static {v3, v4}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v1, LX/CHe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v2, v5, v7, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2LR;

    move-object/from16 v52, v46

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v9

    move/from16 v63, v6

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    const/16 v4, 0x6d

    invoke-static {v13, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v66

    const v4, 0x7f1443da

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v69

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v67

    new-instance v47, LX/DS6;

    move-object/from16 v65, v47

    move/from16 v71, v15

    invoke-direct/range {v65 .. v71}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    new-instance v45, LX/DbD;

    move-object/from16 v48, v2

    move-object/from16 v49, v14

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move/from16 v56, v6

    move/from16 v57, v15

    invoke-direct/range {v45 .. v57}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-static {v3, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v45

    move-object/from16 v21, v72

    move-object/from16 v22, v43

    move/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/CHe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v39, LX/1pr;->A02:LX/1pr;

    const/16 v4, 0x4d

    invoke-static {v1, v4}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v40

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v45

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v46

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v37

    sget v47, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v36, v1

    move-object/from16 v38, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v15

    invoke-direct/range {v36 .. v51}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v12

    move/from16 v73, v6

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/2Ky;

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v0

    move/from16 v83, v6

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73

    :cond_0
    invoke-static {v3, v4}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v5, v4}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v4}, LX/2LC;->A0e(F)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v4, v1, LX/CHe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v17}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v9}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v11}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v26, LX/23I;->A06:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/2a0;->A02:LX/2a0;

    invoke-static {v3, v15}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    const/16 v38, 0x79

    const/16 v33, 0x0

    const/16 v37, -0x110

    new-instance v4, LX/2j3;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v15

    move/from16 v43, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v75, v4

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v58

    move-object/from16 v81, v59

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v5

    move/from16 v85, v6

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2LR;

    move-object/from16 v52, v46

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v10

    move/from16 v63, v6

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_1
    const v4, 0x7f1443dc

    invoke-static {v0, v5, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v68

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
