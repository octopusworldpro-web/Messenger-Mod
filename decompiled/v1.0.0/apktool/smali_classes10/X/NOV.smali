.class public final LX/NOV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/P9p;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/P0J;

.field public A03:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/NOV;->A02:LX/P0J;

    iget-object v7, v2, LX/P0J;->A06:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v2, LX/P0J;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_0
    iget-object v0, v2, LX/P0J;->A00:LX/O4s;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/O4s;->A01:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v5, v9, LX/NOV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/O6Z;

    iget-object v10, v9, LX/NOV;->A03:Ljava/util/Map;

    iget-object v13, v12, LX/O6Z;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/NOV;->A00:LX/P9p;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/4 v1, 0x4

    new-instance v13, LX/fFO;

    invoke-direct {v13, v12, v9, v1}, LX/fFO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NPW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/NPW;->A01:LX/O6Z;

    iput-object v10, v1, LX/NPW;->A02:Ljava/util/Map;

    iput-object v5, v1, LX/NPW;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/NPW;->A04:Z

    iput-object v13, v1, LX/NPW;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v11, v0, :cond_5

    const/16 v0, 0x40

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v2, v8}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_5
    move v11, v14

    goto :goto_1

    :cond_6
    move-object/from16 v7, v17

    goto/16 :goto_0

    :cond_7
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/CNH;

    invoke-direct {v0, v15, v3, v5, v1}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0
.end method
