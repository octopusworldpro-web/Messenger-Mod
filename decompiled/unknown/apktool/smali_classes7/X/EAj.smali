.class public final LX/EAj;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A01:LX/FzV;


# virtual methods
.method public bridge synthetic A01(LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 28

    move-object/from16 v0, p0

    iget-object v12, v0, LX/EAj;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v11, v0, LX/EAj;->A01:LX/FzV;

    const/4 v14, 0x0

    invoke-static {v14, v12, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v10, LX/E0O;

    invoke-direct {v10}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {v13}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v10, LX/E0O;->A02:LX/BqS;

    const/4 v15, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v10, LX/E0O;->A03:LX/Dvv;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v11, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v11, LX/FzV;->A00:LX/ESB;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ESB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v15, v11, LX/FzV;->A00:LX/ESB;

    move-object v9, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/ESB;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/FZ3;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    move-object v9, v15

    :cond_4
    move-object v8, v15

    :goto_1
    const/4 v7, 0x0

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v5, v0, LX/219;->A00:I

    iget-object v4, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A03:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A04:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A02:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v19, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A06:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v4, v0, v5}, LX/FAv;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v5, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v23, v5

    invoke-static/range {v17 .. v27}, LX/FzV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/FzV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v0

    new-instance v1, LX/EPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPc;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v19, v15

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, LX/EPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/EPc;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/EPc;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    :goto_4
    iput-object v0, v10, LX/E0O;->A01:LX/j43;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v1, v0, LX/219;->A00:I

    iget v0, v9, LX/ESB;->A00:I

    if-ne v1, v0, :cond_c

    if-lt v2, v14, :cond_a

    move v7, v2

    :cond_a
    iput v7, v10, LX/E0O;->A00:I

    if-nez v9, :cond_b

    invoke-virtual {v11, v12}, LX/FzV;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v6, 0x1c

    new-instance v1, LX/Dwn;

    move-object v2, v11

    move-object v3, v10

    move-object v4, v15

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_b
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5
.end method
