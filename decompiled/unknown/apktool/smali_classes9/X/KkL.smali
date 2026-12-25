.class public final LX/KkL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L8Z;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 82

    const/16 v26, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v5, v1, LX/KkL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v60, v5

    invoke-static {v6, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    const-string v5, "moments_list_grid"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    const v5, 0x7f1447a0

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    sget-object v47, LX/1pr;->A02:LX/1pr;

    const/16 v5, 0x48

    invoke-static {v1, v5}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v48

    const/16 v24, 0x1

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    sget v55, LX/BsO;->A0J:I

    new-instance v6, LX/CPu;

    move-object/from16 v44, v6

    move-object/from16 v45, v2

    move-object/from16 v46, v60

    move-object/from16 v50, v2

    move-object/from16 v52, v2

    move/from16 v53, v26

    move/from16 v54, v26

    move/from16 v56, v24

    move/from16 v57, v24

    move/from16 v58, v26

    move/from16 v59, v24

    invoke-direct/range {v44 .. v59}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v5, v1, LX/KkL;->A00:LX/L8Z;

    instance-of v6, v5, LX/KvK;

    if-eqz v6, :cond_0

    sget-object v3, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    move-object/from16 v1, v60

    invoke-direct {v0, v2, v3, v1, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_0
    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v61, v1

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v23

    move/from16 v71, v26

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v71, LX/2Ky;

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v0

    move/from16 v81, v26

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v71

    :cond_0
    instance-of v6, v5, LX/KvJ;

    if-eqz v6, :cond_1

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static {v0, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f14479f

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/23I;->A0D:LX/23I;

    sget-object v35, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v44, 0x7fffffff

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v37, v60

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v46, v26

    move/from16 v47, v24

    move/from16 v48, v26

    move/from16 v49, v24

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v24

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f14479e

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/23I;->A02:LX/23I;

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2j3;

    move/from16 v52, v26

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v26

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_1
    instance-of v6, v5, LX/KvH;

    if-eqz v6, :cond_2

    check-cast v5, LX/KvH;

    iget-object v1, v5, LX/KvH;->A00:Ljava/lang/String;

    sget-object v36, LX/23I;->A02:LX/23I;

    sget-object v35, LX/2Kv;->A08:LX/2Kv;

    const v44, 0x7fffffff

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v37, v60

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 v46, v26

    move/from16 v47, v24

    move/from16 v48, v26

    move/from16 v49, v24

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v26

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_0

    :cond_2
    instance-of v6, v5, LX/KvI;

    if-eqz v6, :cond_9

    invoke-static {v0, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    const/16 v6, 0xd5

    new-instance v8, LX/Sg6;

    invoke-direct {v8, v1, v6}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v22, LX/7ZT;

    move-object/from16 v6, v22

    invoke-direct {v6, v7, v8}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v7, v6, LX/1z7;->A01:LX/04Z;

    iget-object v6, v7, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v6

    iget-boolean v6, v7, LX/04Z;->A0U:Z

    move/from16 v27, v6

    iget-boolean v15, v7, LX/04Z;->A0r:Z

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    check-cast v5, LX/KvI;

    iget-object v6, v5, LX/KvI;->A00:Ljava/util/List;

    const/4 v12, 0x2

    invoke-static {v6, v12}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v18, Ljava/util/List;

    const-string v6, "row_"

    invoke-static {v6, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/002;->A0w(I)Z

    move-result v7

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    const/16 v6, 0x10

    :cond_4
    invoke-static {v6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v7, v6}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v6, LX/kwy;

    invoke-direct {v6, v9, v1, v7}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v1, LX/KkL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v6, 0x36

    new-instance v7, LX/VR2;

    invoke-direct {v7, v9, v1, v6}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v6, v26

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v6, v24

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/CDj;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v9, v6, LX/CDj;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-object v8, v6, LX/CDj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v6, LX/CDj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v36, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v13

    move/from16 v46, v7

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v12, :cond_6

    invoke-static {v0, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v45

    new-instance v6, LX/2Ky;

    move-object/from16 v36, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move/from16 v46, v26

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v6, LX/2LR;

    move-object/from16 v34, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v11

    move/from16 v45, v26

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v6, v14}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v7, v17

    goto/16 :goto_1

    :cond_7
    iget-boolean v1, v5, LX/KvI;->A02:Z

    if-eqz v1, :cond_8

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/TWN;

    move-object/from16 v1, v60

    invoke-direct {v3, v2, v5, v1, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    move/from16 v44, v26

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_8
    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v4, v1, v3, v0, v15}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v36

    iget-object v1, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v22

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move/from16 v58, v24

    move/from16 v60, v24

    move/from16 v61, v26

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
