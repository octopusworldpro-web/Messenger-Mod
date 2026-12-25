.class public final LX/TSN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/TSN;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v12, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eq v4, v2, :cond_1

    const v7, 0x7f140f32

    if-eq v4, v3, :cond_0

    const v7, 0x7f140f39

    :cond_0
    :goto_1
    const v5, 0x6087619b

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    iget-boolean v5, v1, LX/TSN;->A06:Z

    const v7, 0x7f140f30

    if-eqz v5, :cond_0

    const v7, 0x7f140e7f

    goto :goto_1

    :cond_2
    iget-boolean v3, v1, LX/TSN;->A05:Z

    if-eqz v3, :cond_3

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/Sgu;

    invoke-direct {v5, v1, v12}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v11, v5, LX/Tx3;->A01:Ljava/util/List;

    if-eq v4, v2, :cond_e

    if-eq v4, v3, :cond_d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget v5, v5, LX/Tx3;->A00:I

    if-eqz v8, :cond_8

    const v8, 0x7f140f33

    if-ne v5, v3, :cond_4

    const v8, 0x7f140f34

    :cond_4
    :goto_3
    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    :goto_4
    sget-object v63, LX/2LQ;->A04:LX/2LQ;

    sget-object v64, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v8, 0x43960000    # 300.0f

    invoke-static {v9, v8}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    const/high16 v70, 0x41800000    # 16.0f

    invoke-static/range {v70 .. v70}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v9, v8}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/23I;->A08:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    iget-object v11, v1, LX/TSN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v30, 0x7fffffff

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v41, LX/23I;->A02:LX/23I;

    sget-object v40, LX/2Kv;->A0D:LX/2Kv;

    if-ne v6, v7, :cond_7

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    new-instance v6, LX/2j3;

    move-object/from16 v32, v6

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v20

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move/from16 v47, v28

    move/from16 v48, v29

    move/from16 v49, v3

    move/from16 v50, v31

    move/from16 v51, v2

    move/from16 v52, v3

    move/from16 v53, v2

    move/from16 v54, v3

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    :goto_5
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v6, -0x3e700000    # -18.0f

    if-eq v4, v2, :cond_6

    if-eq v4, v3, :cond_5

    iget-object v4, v1, LX/TSN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfw;->A0e()LX/1Z2;

    move-result-object v7

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v6

    invoke-static {v5, v7, v6}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x5e

    invoke-static {v6, v1, v5}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const v1, 0x7f140f3a

    invoke-static {v5, v0, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NNt;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NNt;->A03:Ljava/util/List;

    iput-object v4, v0, LX/NNt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/NNt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/NNt;->A01:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v58, LX/2Ky;

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v9

    move/from16 v68, v2

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_5
    iget-object v6, v1, LX/TSN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x7f140ed7

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_6

    :cond_6
    new-instance v3, LX/TND;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v11, v3, LX/TND;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Sfw;->A0e()LX/1Z2;

    move-result-object v1

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v67

    const/high16 v69, 0x42740000    # 61.0f

    new-instance v0, LX/NU2;

    move-object/from16 v68, v11

    move-object/from16 v65, v0

    move-object/from16 v66, v3

    invoke-direct/range {v65 .. v70}, LX/NU2;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V

    goto :goto_6

    :cond_7
    const/high16 v6, 0x438c0000    # 280.0f

    invoke-static {v6}, LX/2LC;->A0e(F)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    new-instance v6, LX/2j3;

    move-object/from16 v32, v6

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v20

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move/from16 v47, v28

    move/from16 v48, v29

    move/from16 v49, v30

    move/from16 v50, v31

    move/from16 v51, v2

    move/from16 v52, v3

    move/from16 v53, v2

    move/from16 v54, v3

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_5

    :cond_8
    if-ne v5, v3, :cond_9

    const v8, 0x7f140f36

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_4

    :cond_9
    if-ne v5, v9, :cond_a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v9, :cond_c

    const v9, 0x7f140f38

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v8, v5, v9}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_4

    :cond_a
    if-ne v5, v12, :cond_b

    const v8, 0x7f140f37

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_4

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v9, :cond_c

    const v9, 0x7f140f35

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v8, v5, v9}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_4

    :cond_c
    const v5, 0x7f140f33

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_4

    :cond_d
    const v5, 0x7f140f31

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_4

    :cond_e
    iget-boolean v5, v1, LX/TSN;->A06:Z

    const v8, 0x7f140f2f

    if-eqz v5, :cond_4

    const v8, 0x7f140e7e

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
