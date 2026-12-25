.class public final LX/CGO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/RUq;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/CGO;->A01:LX/RUq;

    iget v0, v4, LX/RUq;->A03:I

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget v0, v4, LX/RUq;->A02:I

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v67, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f145698

    const/16 v52, 0x2

    const/16 v34, 0x1

    invoke-static {v5, v3, v12, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x67

    new-instance v1, LX/VVE;

    invoke-direct {v1, v7, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    iget-object v2, v4, LX/RUq;->A07:Ljava/lang/String;

    const-string v1, "spectra-game-row-"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v10, v4, LX/RUq;->A01:I

    iget v9, v4, LX/RUq;->A00:I

    iget-boolean v8, v4, LX/RUq;->A08:Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x3c

    const/16 v4, 0x20

    new-instance v1, LX/CJK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v10, v1, LX/CJK;->A01:I

    iput v9, v1, LX/CJK;->A00:I

    iput v5, v1, LX/CJK;->A03:I

    iput v4, v1, LX/CJK;->A02:I

    iput-boolean v8, v1, LX/CJK;->A05:Z

    iput-object v6, v1, LX/CJK;->A04:LX/1Yw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v11, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v23, LX/23I;->A0C:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v7, LX/CGO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 v36, v34

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v18, v0

    move-object/from16 v24, v4

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/23I;->A02:LX/23I;

    sget-object v43, LX/2Kv;->A0D:LX/2Kv;

    new-instance v3, LX/2j3;

    move-object/from16 v35, v3

    move-object/from16 v36, v15

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    move-object/from16 v45, v4

    move-object/from16 v46, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move/from16 v50, v29

    move/from16 v51, v30

    move/from16 v53, v32

    move/from16 v54, v13

    move/from16 v55, v34

    move/from16 v56, v13

    move/from16 v57, v34

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v68, v3

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v1

    move/from16 v78, v13

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/2LR;

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v71, v2

    move/from16 v72, v13

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61
.end method
