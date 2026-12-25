.class public final LX/TPx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/lQX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/Locale;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3f65d9c4

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/TPx;->A03:Ljava/util/Locale;

    const/16 v36, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/SiY;

    invoke-direct {v0, v6, v7}, LX/SiY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v69, LX/2LQ;->A07:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v3, 0x7f120088

    iget-object v13, v6, LX/TPx;->A01:LX/lQX;

    invoke-virtual {v13}, LX/lQX;->A00()I

    move-result v2

    invoke-virtual {v13}, LX/lQX;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v3, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v6, LX/TPx;->A00:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v13, LX/lQX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/U9L;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v49

    :goto_1
    check-cast v49, Ljava/lang/String;

    iget-boolean v0, v13, LX/lQX;->A01:Z

    iget-object v12, v6, LX/TPx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_8

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    :goto_2
    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iget-boolean v2, v8, LX/U9L;->A01:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v5, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    int-to-float v3, v0

    iget-boolean v9, v8, LX/U9L;->A02:Z

    if-eqz v9, :cond_6

    const/16 v16, 0x0

    :goto_4
    new-instance v0, LX/Sue;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    iput-object v10, v0, LX/Sue;->A04:Ljava/lang/Integer;

    iput-object v11, v0, LX/Sue;->A05:Ljava/lang/Integer;

    iput v3, v0, LX/Sue;->A00:F

    invoke-static/range {v36 .. v36}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v1, v0, LX/Sue;->A01:Landroid/graphics/Paint;

    invoke-static/range {v36 .. v36}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v10}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v11, 0x0

    cmpl-float v1, v16, v11

    if-lez v1, :cond_1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v3

    aput v16, v3, v7

    aput v16, v3, v36

    new-instance v1, Landroid/graphics/DashPathEffect;

    invoke-direct {v1, v3, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1
    iput-object v10, v0, LX/Sue;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/Sue;->A03:Landroid/graphics/Path;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v75, LX/2LQ;->A04:LX/2LQ;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v0, v1, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iget-boolean v1, v8, LX/U9L;->A00:Z

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    const/high16 v10, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {v0, v10}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v76, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_3

    const-string v31, "\ud83d\udd25"

    sget-object v28, LX/23I;->A04:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    sget-object v26, LX/2j2;->A04:LX/2j2;

    const/16 v37, -0x1

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v38, v7

    move/from16 v39, v36

    move/from16 v40, v7

    move/from16 v41, v36

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v70, v0

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v1

    move/from16 v80, v7

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/23I;->A0A:LX/23I;

    if-eqz v9, :cond_5

    sget-object v45, LX/2Kv;->A0B:LX/2Kv;

    :goto_5
    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    sget-object v39, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v38, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v52, 0x3f800000    # 1.0f

    sget-object v40, LX/1VG;->A03:LX/4Cg;

    sget-object v44, LX/2j2;->A04:LX/2j2;

    const/16 v55, -0x1

    const v53, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v37, v0

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move/from16 v54, v36

    move/from16 v56, v7

    move/from16 v57, v36

    move/from16 v58, v7

    move/from16 v59, v36

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    invoke-direct/range {v37 .. v63}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-eqz v9, :cond_4

    sget-object v1, LX/6ij;->A00:LX/6ik;

    sget-object v1, LX/6ik;->A00:LX/6ij;

    invoke-static {v0, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v1, v0, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v80, v0

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v75

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v8

    move/from16 v90, v7

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_5
    sget-object v45, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_5

    :cond_6
    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v16

    goto/16 :goto_4

    :cond_7
    move-object v10, v11

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/2Km;->A0E:LX/2Km;

    goto/16 :goto_2

    :cond_9
    const-string v49, ""

    goto/16 :goto_1

    :cond_a
    const/16 v65, 0x0

    new-instance v63, LX/2LR;

    move-object/from16 v66, v65

    move-object/from16 v67, v65

    move-object/from16 v68, v65

    move-object/from16 v70, v65

    move-object/from16 v71, v65

    move-object/from16 v72, v65

    move-object/from16 v73, v15

    move/from16 v74, v7

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
