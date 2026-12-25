.class public final LX/TTM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vct;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 89

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c04f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    iget-object v8, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    add-int/lit8 v0, v0, -0x28

    const/4 v11, 0x2

    div-int/2addr v0, v11

    int-to-double v3, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double v22, v3, v0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/TTM;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    iget-object v0, v2, LX/TTM;->A02:LX/Vct;

    move-object/from16 v38, v0

    const-string v6, ""

    new-instance v14, LX/Uku;

    invoke-direct {v14, v0, v1, v5, v6}, LX/Uku;-><init>(LX/Vct;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const v0, 0x190b8bc9

    const/4 v7, 0x0

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    const/4 v13, 0x1

    :try_start_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/VQH;

    invoke-direct {v0, v1, v14, v12, v2}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v31

    invoke-static {v0, v11}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x190b8bca

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v2, LX/TTM;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/TTM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v2, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/7ZT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    iget-object v0, v2, LX/TTM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v36, v0

    invoke-static {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    iget-boolean v0, v2, LX/TTM;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v11

    iget-object v0, v2, LX/TTM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144735

    invoke-virtual {v11, v0}, LX/9wK;->A2B(I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/9wK;->A01:LX/BsO;

    iput-object v1, v0, LX/BsO;->A0B:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/9wK;->A28()V

    const/16 v1, 0x46

    new-instance v0, LX/MFY;

    invoke-direct {v0, v2, v1}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v11, v9}, LX/9wK;->A2J(Z)V

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v12, v11, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v5, v0, v5, v5}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v33

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v26

    iget-object v0, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v32, v0

    sget-object v55, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v20, v24, 0x1

    if-ltz v24, :cond_5

    check-cast v21, Ljava/util/List;

    move-wide/from16 v0, v26

    invoke-static {v6, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v0, LX/UWl;

    mul-int/lit8 v1, v24, 0x2

    add-int/2addr v1, v7

    invoke-static {v6, v3, v4}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v10

    if-ge v7, v13, :cond_1

    move-wide/from16 v14, v28

    :goto_2
    invoke-static {v10, v14, v15}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    iget-object v7, v12, LX/6jP;->A00:LX/1Wa;

    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v15

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v2, LX/TTM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "position"

    invoke-static {v7, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const-string v7, "num_items"

    move/from16 v1, v31

    invoke-static {v7, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    filled-new-array {v10, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v11

    const/16 v10, 0x8

    invoke-static/range {v36 .. v36}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/Sq9;

    invoke-direct {v7}, LX/1HM;-><init>()V

    move-object/from16 v1, v36

    iput-object v1, v7, LX/Sq9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/Sq9;->A05:LX/UWl;

    iput-wide v3, v7, LX/Sq9;->A01:D

    move-wide/from16 v0, v22

    iput-wide v0, v7, LX/Sq9;->A00:D

    iput v10, v7, LX/Sq9;->A02:I

    iput v13, v7, LX/Sq9;->A03:I

    move-object/from16 v0, v38

    iput-object v0, v7, LX/Sq9;->A06:LX/Vct;

    iput-object v14, v7, LX/Sq9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v7, LX/Sq9;->A08:Ljava/util/HashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto :goto_1

    :cond_1
    move-wide/from16 v14, v26

    goto :goto_2

    :cond_2
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v11, v0, 0x2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v11, :cond_4

    invoke-static {v6, v3, v4}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v10

    move-wide/from16 v0, v22

    invoke-static {v10, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v7

    if-ge v0, v13, :cond_3

    move-wide/from16 v14, v28

    :goto_4
    invoke-static {v1, v14, v15}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v66

    new-instance v0, LX/2LR;

    move-object/from16 v56, v0

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move/from16 v67, v9

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    move-wide/from16 v14, v26

    goto :goto_4

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v67, v0

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v19

    move/from16 v78, v9

    invoke-direct/range {v67 .. v78}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v24, v20

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-wide/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v2, v35

    move/from16 v1, v34

    move/from16 v0, v32

    invoke-static {v8, v2, v3, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v40

    iget-object v0, v12, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v41, v0

    move-object/from16 v42, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v9

    invoke-direct/range {v31 .. v65}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v78, LX/2Ky;

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v0

    move/from16 v88, v9

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v78

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
