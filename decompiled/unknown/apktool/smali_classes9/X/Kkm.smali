.class public final LX/Kkm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xa8df117

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v13, 0x2

    new-instance v1, LX/fEq;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v13}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0xa8df118

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v3, 0x4

    new-instance v1, LX/fEq;

    invoke-direct {v1, v0, v3}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0xa8df119

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xda

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0xa8df11a

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v3, 0x3

    new-instance v1, LX/fEq;

    invoke-direct {v1, v0, v3}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v36, Lcom/google/common/collect/ImmutableList;

    const v1, 0xa8df11b    # 1.36685E-32f

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x45

    new-instance v1, LX/fcq;

    invoke-direct {v1, v6, v3}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0xa8df11c

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x46

    new-instance v1, LX/fcq;

    invoke-direct {v1, v5, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0xa8df11d

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    new-instance v1, LX/Sgz;

    invoke-direct {v1, v15, v0, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    new-instance v18, LX/M8v;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v13}, LX/M8v;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v3, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v9, 0x21

    new-instance v10, LX/Sjk;

    invoke-direct {v10, v9, v6, v5, v0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/Kkm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v9, 0x7f1424ee

    invoke-static {v7, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/1pr;->A02:LX/1pr;

    const/16 v9, 0x34

    invoke-static {v0, v9}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v24

    sget v9, LX/9aV;->A00:I

    const v9, 0x7f1424f1

    invoke-static {v7, v9}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v11, 0x13

    invoke-static {v9, v10, v11}, LX/MF8;->A01(LX/DSE;Ljava/lang/Object;I)LX/KFf;

    move-result-object v9

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    const/16 v17, 0x1

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    sget v31, LX/BsO;->A0J:I

    new-instance v9, LX/CPu;

    move-object/from16 v21, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v45

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v35}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/Kkm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/Kkm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v11, v5, v12, v9, v10}, LX/UX3;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/QRq;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/6iZ;

    invoke-direct {v6}, LX/6iZ;-><init>()V

    const v5, 0x7f1424f3

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    const v5, 0x7f1424ef

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v47

    const/4 v5, 0x6

    new-instance v7, LX/MFP;

    invoke-direct {v7, v14, v5}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    sget-object v5, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v9, v6}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    sget-object v41, LX/2Dz;->A04:LX/2Dz;

    new-instance v6, LX/6id;

    move-object/from16 v37, v6

    move-object/from16 v38, v11

    move-object/from16 v39, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v12

    move-object/from16 v44, v7

    move/from16 v48, v17

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    invoke-direct/range {v37 .. v54}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v3, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v3, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v3, v0, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v0, LX/Kor;

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v40, v2

    move/from16 v41, v17

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v47}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v4

    move/from16 v64, v2

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_0
    sget-object v21, LX/4w8;->A03:LX/4w8;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v18, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v3, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v5}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v0, LX/Kkm;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v11, v0, LX/Kkm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Kkm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v17

    if-ne v6, v5, :cond_1

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v29

    :goto_2
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    new-instance v6, LX/Vmy;

    move-object/from16 v5, v19

    invoke-direct {v6, v5, v7, v13}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    const/high16 v28, 0x42800000    # 64.0f

    new-instance v5, LX/QRq;

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v29}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v29, 0x0

    goto :goto_2

    :cond_2
    new-instance v0, LX/2LR;

    move-object v13, v0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
