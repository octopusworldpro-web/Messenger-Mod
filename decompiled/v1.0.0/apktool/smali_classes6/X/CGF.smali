.class public final LX/CGF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v8, LX/DNm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v6

    const v1, 0x7f1438c3

    invoke-static {v6, v5, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v6}, LX/2jE;->A2L()V

    invoke-static {v6}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v36

    move-object/from16 v4, p0

    iget-object v1, v4, LX/CGF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v6, v1}, LX/3G4;->A0m(F)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v6, v1}, LX/3G4;->A0n(F)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2}, LX/3G4;->A0p(F)V

    invoke-static {v6, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v9, v4, LX/CGF;->A02:Ljava/util/List;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v6

    iget-boolean v2, v8, LX/DNm;->A00:Z

    const/16 v1, 0x20

    if-eqz v2, :cond_0

    const/16 v1, 0x18

    :cond_0
    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v6, v1}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/DOb;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v1, v2}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v4, LX/CGF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/CGF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/COG;

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/COG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DOb;LX/DNm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v6

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v4, LX/CGF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    const v1, 0x7f144d82

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v4, LX/CGF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x38

    invoke-static {v4, v1}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v30

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    sget-object v31, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move-object/from16 v27, v1

    move-object/from16 v32, v2

    move-object/from16 v35, v14

    invoke-direct/range {v27 .. v36}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method
