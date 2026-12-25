.class public final LX/CIE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/16 v20, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v11, v1, LX/CIE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw5;->A0K:LX/Cw5;

    invoke-virtual {v10, v0, v11}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x190

    invoke-static {v5, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v25

    const/4 v8, 0x0

    const/16 v33, -0x1

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    new-instance v4, LX/8Pq;

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v34, v19

    move/from16 v35, v20

    invoke-direct/range {v21 .. v35}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    iget-boolean v7, v1, LX/CIE;->A04:Z

    const v9, 0x7f144f75

    const v18, 0x7f14598d

    if-eqz v7, :cond_0

    const v9, 0x7f145989

    const v18, 0x7f14598e

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v26, LX/2LQ;->A06:LX/2LQ;

    sget-object v27, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    move-wide/from16 v2, v16

    invoke-static {v5, v0, v2, v3}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v34, LX/1qG;->A0m:LX/1qG;

    sget-object v35, LX/4fE;->A03:LX/4fE;

    const v0, 0x7f145986

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    sget-object v46, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0xd3

    new-instance v0, LX/StD;

    invoke-direct {v0, v1, v2}, LX/StD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v42, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v33, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move/from16 v47, v19

    invoke-direct/range {v33 .. v47}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v25, v8

    move-object/from16 v30, v3

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v74, LX/2LQ;->A04:LX/2LQ;

    sget-object v75, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v13

    invoke-static {v5, v0, v13, v14}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_1

    iget v2, v1, LX/CIE;->A00:F

    cmpg-float v2, v2, v32

    if-eqz v2, :cond_1

    iget-boolean v2, v1, LX/CIE;->A03:Z

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/Cw5;->A0J:LX/Cw5;

    invoke-virtual {v10, v2, v11}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v12

    const/high16 v2, 0x432b0000    # 171.0f

    invoke-static {v5, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x43690000    # 233.0f

    invoke-static {v3, v2}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v4, LX/CNI;

    move/from16 v2, v20

    invoke-direct {v4, v10, v3, v12, v2}, LX/CNI;-><init>(LX/1Yw;FII)V

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v30, LX/23I;->A07:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    sget-object v26, LX/2a0;->A02:LX/2a0;

    const/high16 v2, 0x43a40000    # 328.0f

    invoke-static {v5, v2}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    if-eqz v7, :cond_7

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    const/16 v37, 0x0

    const/16 v41, -0x110

    new-instance v2, LX/2j3;

    move-object/from16 v27, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v20

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v1, LX/CIE;->A03:Z

    const v2, 0x7f145987

    if-eqz v10, :cond_6

    const v2, 0x7f145988

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    :goto_1
    sget-object v52, LX/23I;->A02:LX/23I;

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    new-instance v2, LX/2j3;

    move-object/from16 v43, v2

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v48, v26

    move-object/from16 v49, v8

    move-object/from16 v51, v8

    move-object/from16 v53, v11

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move/from16 v59, v37

    move/from16 v60, v20

    move/from16 v61, v20

    move/from16 v62, v20

    move/from16 v63, v41

    move/from16 v64, v42

    move/from16 v65, v20

    move/from16 v66, v20

    move/from16 v67, v20

    move/from16 v68, v20

    move/from16 v69, v20

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_3

    iget v2, v1, LX/CIE;->A00:F

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v2, v9

    float-to-int v9, v2

    const-string v2, "%"

    invoke-static {v9, v2}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v34

    sget-object v30, LX/23I;->A09:LX/23I;

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    new-instance v2, LX/2j3;

    move-object/from16 v21, v2

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v20

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v10, :cond_5

    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    iget v2, v1, LX/CIE;->A00:F

    const-string v11, "progress"

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v7, :cond_4

    const/high16 v10, 0x40c00000    # 6.0f

    :cond_4
    invoke-static {v3}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v12

    invoke-virtual {v12, v2}, LX/Bvs;->A29(F)V

    iget-object v9, v1, LX/CIE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    iget-object v7, v12, LX/Bvs;->A00:LX/Bvt;

    iput-object v2, v7, LX/Bvt;->A06:[I

    const/high16 v4, 0xf000000

    const v3, 0x14ffffff

    new-instance v2, LX/4eR;

    invoke-direct {v2, v4, v3}, LX/4eR;-><init>(II)V

    invoke-interface {v9, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    iput v2, v7, LX/Bvt;->A02:I

    invoke-virtual {v12, v10}, LX/Bvs;->A28(F)V

    move/from16 v2, v19

    iput-boolean v2, v7, LX/Bvt;->A05:Z

    iput-object v11, v7, LX/Bvt;->A04:Ljava/lang/String;

    invoke-virtual {v12}, LX/3G4;->A0Q()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v12, v2}, LX/3G4;->A0m(F)V

    invoke-virtual {v12}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v4

    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v69, v2

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v0

    move/from16 v79, v20

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0, v13, v14}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd4

    new-instance v2, LX/StD;

    invoke-direct {v2, v1, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v21, v0

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move/from16 v30, v20

    move/from16 v31, v19

    move/from16 v32, v20

    invoke-direct/range {v21 .. v32}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move/from16 v42, v20

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v1, v5

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v9, v15

    move/from16 v10, v20

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v3, v2, v11, v8}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    goto/16 :goto_0
.end method
