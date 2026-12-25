.class public final LX/CFs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7c7f82a4

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1d

    new-instance v0, LX/Shb;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v8, LX/CFs;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/O1C;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne v4, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    float-to-int v0, v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v8, LX/CFs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/CFs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v9

    invoke-static {v4, v9}, LX/002;->A0y(II)Z

    move-result v10

    const/16 v37, 0xa

    new-instance v9, LX/ShD;

    move-object/from16 v35, v9

    move/from16 v36, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    invoke-direct/range {v35 .. v40}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {v2, v1, v0, v3}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/COL;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/COL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/COL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/COL;->A02:LX/O1C;

    iput-boolean v10, v2, LX/COL;->A04:Z

    iput-object v4, v2, LX/COL;->A01:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move/from16 v27, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v14

    goto/16 :goto_0

    :cond_1
    invoke-static {v7}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v29, 0x0

    new-instance v27, LX/2LR;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v12

    move/from16 v38, v6

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
