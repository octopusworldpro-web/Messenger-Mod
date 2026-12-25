.class public final LX/CE8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DCo;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xea1be8e

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CE8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/CE8;->A01:LX/DCo;

    filled-new-array {v5, v3, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v2, LX/MaC;

    invoke-direct {v2, v0, v1, v3}, LX/MaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v0, LX/CE8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/9ls;->A03:LX/9ls;

    const/16 v9, 0x9

    new-instance v6, LX/DpN;

    invoke-direct {v6, v0, v9}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v13, v13, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v10, v9}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    const/16 v20, 0x1

    new-instance v14, LX/BrL;

    move-object/from16 v19, v13

    move/from16 v21, v4

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v21}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/CE8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Cw5;->A0r:LX/Cw5;

    invoke-static {v7, v13}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v10

    iget-object v9, v0, LX/CE8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v8, LX/DNm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/CH2;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v11, v7, LX/CH2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/CH2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v7, LX/CH2;->A02:LX/D87;

    iput-object v8, v7, LX/CH2;->A03:LX/DNm;

    iput-object v0, v7, LX/CH2;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v1}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/Bad;->A1S(LX/1Yw;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    new-instance v5, LX/2Ky;

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v2

    move v15, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
