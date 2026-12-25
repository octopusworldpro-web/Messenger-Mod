.class public final LX/QPk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R8C;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v4, v2, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v22, LX/2LP;->A03:LX/2LP;

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v8, v0, LX/QPk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v26, LX/9ls;->A04:LX/9ls;

    const/4 v4, 0x7

    new-instance v2, LX/SPZ;

    invoke-direct {v2, v0, v4}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v14, v14, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x1

    new-instance v2, LX/BrL;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move/from16 v29, v12

    move/from16 v30, v12

    invoke-direct/range {v23 .. v30}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v15, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move/from16 v26, v7

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v14, v2, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, LX/QPk;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-static {v6, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    sget-object v41, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v0, LX/QPk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/QPB;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/QPB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v4, LX/QPB;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v34, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v8

    move/from16 v45, v7

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v4, 0x7f14162c

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/23I;->A08:LX/23I;

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v0, LX/QPk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/2a0;->A02:LX/2a0;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    const/16 v34, 0x7d

    const/16 v29, 0x0

    const/16 v33, -0x110

    new-instance v13, LX/2j3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14162b

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v22, LX/23I;->A02:LX/23I;

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v0, LX/QPk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v13, LX/2j3;

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/QPk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x7f14162a

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    iget-object v9, v0, LX/QPk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v6, 0x8

    new-instance v4, LX/SPZ;

    invoke-direct {v4, v0, v6}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v14, v14, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v4, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v10, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    const/high16 v24, -0x80000000

    new-instance v4, LX/CPh;

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v28, v6

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    move-object/from16 v34, v14

    move/from16 v35, v12

    invoke-direct/range {v25 .. v35}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f141629

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, LX/QPk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x6

    new-instance v3, LX/SPZ;

    invoke-direct {v3, v0, v4}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v17

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v13, LX/CPo;

    move-object/from16 v16, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v14

    move/from16 v25, v12

    invoke-direct/range {v13 .. v25}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v40

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v2

    move/from16 v55, v7

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v5

    move/from16 v65, v7

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55
.end method
