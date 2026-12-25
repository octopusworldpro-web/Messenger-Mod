.class public final LX/KlY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2vJ;

.field public A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

.field public A03:LX/Li2;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2219e366

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0xe1

    move-object/from16 v0, p0

    invoke-static {v1, v0, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x2219e367

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0xe3

    invoke-static {v1, v0, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x2219e368

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0xe2

    invoke-static {v1, v0, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v15, v0, LX/KlY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v15, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v10

    sget-object v8, LX/9ls;->A03:LX/9ls;

    sget-object v68, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    sget-object v14, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5, v9, v7, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v2, 0xf

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v13, v0, LX/KlY;->A0A:Z

    xor-int/lit8 v76, v13, 0x1

    const/16 v36, -0x1

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v3, v3, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v6}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget v6, v8, LX/9ls;->sizeDp:F

    sget-object v11, LX/R5F;->A01:LX/1Yw;

    const/high16 v11, 0x42400000    # 48.0f

    sub-float/2addr v11, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v11, v6

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v6}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v72

    new-instance v6, LX/BrL;

    move-object/from16 v70, v6

    move-object/from16 v71, v7

    move-object/from16 v73, v8

    move-object/from16 v74, v15

    move-object/from16 v75, v3

    move/from16 v77, v4

    invoke-direct/range {v70 .. v77}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/KlY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/KlY;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object/from16 v65, v7

    iget-object v11, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    iget-object v9, v0, LX/KlY;->A01:LX/2vJ;

    iget-object v8, v0, LX/KlY;->A03:LX/Li2;

    sget-object v7, LX/TXu;->A06:LX/2uH;

    invoke-static {v6, v9, v8}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TXu;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v15, v7, LX/TXu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v7, LX/TXu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v7, LX/TXu;->A05:Ljava/util/List;

    iput-object v9, v7, LX/TXu;->A02:LX/2vJ;

    iput-object v8, v7, LX/TXu;->A03:LX/Li2;

    iput v10, v7, LX/TXu;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1453e7

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A07:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v5, v12}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v57, 0x1

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v24, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v37, v4

    move/from16 v38, v8

    move/from16 v39, v4

    move/from16 v40, v8

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move-object/from16 v18, v7

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1453e4

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    sget-object v46, LX/23I;->A02:LX/23I;

    sget-object v45, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v5, v14}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v12}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v42

    new-instance v7, LX/2j3;

    move-object/from16 v43, v3

    move-object/from16 v47, v15

    move-object/from16 v48, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move/from16 v56, v4

    move/from16 v58, v4

    move/from16 v59, v8

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v21

    move-object/from16 v41, v3

    move-object/from16 v44, v25

    move/from16 v52, v33

    move/from16 v53, v34

    move/from16 v54, v35

    move/from16 v55, v36

    invoke-direct/range {v37 .. v63}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/KlY;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/KlY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v10

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v71

    new-instance v0, LX/KoH;

    move-object/from16 v69, v0

    move-object/from16 v70, v6

    move-object/from16 v72, v65

    move-object/from16 v73, v15

    move-object/from16 v74, v8

    move-object/from16 v75, v7

    move/from16 v78, v57

    invoke-direct/range {v69 .. v78}, LX/KoH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1453e6

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v13, :cond_0

    sget-object v21, LX/8UT;->A03:LX/8UT;

    :goto_0
    new-instance v6, LX/2Lz;

    move-object/from16 v0, v17

    invoke-direct {v6, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/9q9;->A03:LX/9q9;

    new-instance v0, LX/CPS;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v22, v15

    move/from16 v25, v76

    invoke-direct/range {v17 .. v25}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1453e5

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v1, LX/2Lz;

    move-object/from16 v0, v16

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v19

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPT;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v25}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v63, LX/2Ky;

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v2

    move/from16 v73, v4

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_0
    sget-object v21, LX/8UT;->A02:LX/8UT;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
