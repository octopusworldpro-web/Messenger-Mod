.class public final LX/TYP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Uak;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A06(LX/gdG;LX/TuQ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;
    .locals 41

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x50

    move-object/from16 v5, p4

    invoke-static {v3, v5, v2}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v10, LX/L7x;->A04:LX/L7x;

    sget-object v12, LX/1y3;->A1l:LX/1y3;

    const/16 v22, 0x0

    new-instance v3, LX/KPt;

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object v8, v3

    move-object v13, v7

    move/from16 v14, v22

    invoke-direct/range {v8 .. v14}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/23I;->A09:LX/23I;

    move-object/from16 v3, p0

    iget-object v13, v3, LX/TYP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v7, v3, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v20, 0x1

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v15, p3

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v23, v20

    move/from16 v24, v22

    move/from16 v25, v20

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move/from16 v40, v22

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 118

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TYP;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v108

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    sget-object v95, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1, v12, v13}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v90

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f140edd

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    sget-object v8, LX/1pt;->A2s:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    iget-object v6, v2, LX/TYP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v8, v7, v0, v6}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v5}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v7

    sget-object v30, LX/23I;->A03:LX/23I;

    invoke-static/range {v30 .. v30}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    const v8, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v8

    invoke-static {v7, v0}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v6, v14, v14, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, " \ufffc"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v17, 0x2

    new-instance v9, LX/Bps;

    move/from16 v7, v17

    invoke-direct {v9, v6, v7}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v6, 0x21

    invoke-virtual {v0, v9, v8, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v7, v2, LX/TYP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v3, v10, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    const/16 v38, 0x1

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v16, 0x0

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v40, v14

    move/from16 v41, v38

    move/from16 v42, v14

    move/from16 v43, v38

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140f2d

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v52

    sget-object v48, LX/2Kv;->A09:LX/2Kv;

    const/16 v0, 0x28

    invoke-static {v4, v2, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v45

    new-instance v0, LX/2j3;

    move-object/from16 v40, v0

    move-object/from16 v41, v22

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v28

    move-object/from16 v49, v30

    move-object/from16 v50, v7

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v36

    move/from16 v56, v37

    move/from16 v57, v38

    move/from16 v58, v39

    move/from16 v59, v14

    move/from16 v60, v38

    move/from16 v61, v14

    move/from16 v62, v38

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    invoke-direct/range {v40 .. v66}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v89, v0

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v1

    move/from16 v100, v14

    invoke-direct/range {v89 .. v100}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v2, LX/TYP;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v9, LX/gdG;->A5a:LX/gdG;

    sget-object v8, LX/TuQ;->A02:LX/TuQ;

    const v0, 0x7f140e97

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x5

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v1, v2, v6}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v9, v8, v7, v0}, LX/TYP;->A06(LX/gdG;LX/TuQ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v0, v2, LX/TYP;->A00:LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/TYP;->A07:Z

    if-eqz v0, :cond_3

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1, v12, v13}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v97

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v39, LX/gdG;->AM9:LX/gdG;

    sget-object v41, LX/TuQ;->A01:LX/TuQ;

    sget-object v40, LX/L7x;->A04:LX/L7x;

    sget-object v42, LX/1y3;->A1l:LX/1y3;

    new-instance v0, LX/KPt;

    move-object/from16 v38, v0

    move-object/from16 v43, v3

    move/from16 v44, v14

    invoke-direct/range {v38 .. v44}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v10, v10, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f140e99

    invoke-static {v5, v15, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v61

    sget-object v58, LX/23I;->A09:LX/23I;

    iget-object v7, v2, LX/TYP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v57, LX/2Kv;->A0B:LX/2Kv;

    const/16 v66, 0x1

    const/16 v88, 0x1

    const/16 v67, -0x1

    new-instance v0, LX/2j3;

    move-object/from16 v49, v0

    move-object/from16 v50, v22

    move-object/from16 v51, v23

    move-object/from16 v52, v24

    move-object/from16 v55, v3

    move-object/from16 v56, v28

    move-object/from16 v59, v7

    move-object/from16 v60, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move/from16 v64, v36

    move/from16 v65, v37

    move/from16 v68, v14

    move/from16 v69, v66

    move/from16 v70, v14

    move/from16 v71, v66

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v14

    move/from16 v75, v14

    invoke-direct/range {v49 .. v75}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140e9a

    invoke-static {v5, v15, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v80

    sget-object v77, LX/23I;->A04:LX/23I;

    new-instance v0, LX/2j3;

    move-object/from16 v68, v0

    move-object/from16 v69, v22

    move-object/from16 v70, v23

    move-object/from16 v71, v24

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v28

    move-object/from16 v76, v29

    move-object/from16 v78, v7

    move-object/from16 v79, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move/from16 v83, v36

    move/from16 v84, v37

    move/from16 v85, v17

    move/from16 v86, v67

    move/from16 v87, v14

    move/from16 v89, v14

    move/from16 v90, v88

    move/from16 v91, v14

    move/from16 v92, v14

    move/from16 v93, v14

    move/from16 v94, v14

    invoke-direct/range {v68 .. v94}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move/from16 v47, v14

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140f2d

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v26

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v29, v48

    move-object/from16 v31, v7

    move/from16 v38, v88

    move/from16 v39, v67

    move/from16 v40, v14

    move/from16 v41, v88

    move/from16 v42, v14

    move/from16 v43, v88

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v96, v0

    move-object/from16 v99, v3

    move-object/from16 v100, v3

    move-object/from16 v101, v3

    move-object/from16 v102, v95

    move-object/from16 v103, v3

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move-object/from16 v106, v6

    move/from16 v107, v14

    invoke-direct/range {v96 .. v107}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    :goto_0
    iget-object v0, v11, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v107, v1

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v0

    move/from16 v117, v14

    invoke-direct/range {v107 .. v117}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/TYP;->A08:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/TYP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v2, v0, v14}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v0, LX/2Ky;

    move-object v1, v4

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object/from16 v9, v20

    move v10, v14

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    sget-object v7, LX/gdG;->AM9:LX/gdG;

    sget-object v6, LX/TuQ;->A01:LX/TuQ;

    const v0, 0x7f140e98

    invoke-static {v5, v15, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/PMj;

    invoke-direct {v0, v2, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v7, v6, v5, v0}, LX/TYP;->A06(LX/gdG;LX/TuQ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0
.end method
