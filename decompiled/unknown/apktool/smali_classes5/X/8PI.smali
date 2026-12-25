.class public final LX/8PI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/BDt;
    .locals 22

    move-object/from16 v0, p3

    const/4 v2, 0x0

    const/16 v21, 0x1

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    if-ne v1, v2, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BE9;

    iget-object v14, v13, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v13, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    iget-boolean v5, v13, LX/BE9;->A07:Z

    if-eqz v5, :cond_4

    if-eqz v14, :cond_4

    const-string v0, "group:"

    :goto_1
    invoke-static {v14, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BE9;

    if-eqz v1, :cond_2

    iget-object v6, v13, LX/BE9;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/D62;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-object v10, v1, LX/BE9;->A05:Ljava/lang/Integer;

    invoke-static {v10}, LX/D62;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-boolean v0, v1, LX/BE9;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/BE9;->A06:Z

    if-nez v0, :cond_2

    iget v2, v13, LX/BE9;->A01:I

    iget v1, v13, LX/BE9;->A00:I

    iget-object v0, v13, LX/BE9;->A04:LX/Sfj;

    new-instance v13, LX/BE9;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v13 .. v21}, LX/BE9;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;IIZZ)V

    :cond_2
    invoke-virtual {v9, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, v13, LX/BE9;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/BE9;->A06:Z

    if-nez v0, :cond_1

    iget-object v8, v1, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v7, v1, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v6, v1, LX/BE9;->A07:Z

    iget v5, v1, LX/BE9;->A01:I

    iget v2, v1, LX/BE9;->A00:I

    iget-object v1, v1, LX/BE9;->A04:LX/Sfj;

    new-instance v0, LX/BE9;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move/from16 v18, v5

    move/from16 v19, v2

    move/from16 v20, v6

    invoke-direct/range {v13 .. v21}, LX/BE9;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;IIZZ)V

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v15, :cond_5

    iget-object v1, v15, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string/jumbo v0, "user:"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-eqz v14, :cond_1

    const-string/jumbo v0, "thread:"

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Bqg;

    invoke-direct {v0, v1}, LX/Bqg;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, LX/BDt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/BDt;->A01:Ljava/util/List;

    iput-object v4, v3, LX/BDt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v3
.end method
