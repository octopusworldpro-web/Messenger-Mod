.class public final LX/NRf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:Landroidx/lifecycle/MutableLiveData;

.field public A07:LX/avF;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4de2b605    # 4.7544746E8f

    const/16 v32, 0x0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/NRf;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v39, :cond_0

    const-string v39, ""

    :cond_0
    const v3, 0x4de2b606    # 4.754475E8f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v1, LX/NRf;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v4, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    const v3, 0x4de2b607    # 4.7544752E8f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v1, LX/NRf;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    const v3, 0x4de2b608    # 4.7544755E8f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v1, LX/NRf;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    const v3, 0x4de2b609    # 4.7544758E8f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/NRf;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4de2b60a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v3, v1, LX/NRf;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    const v3, 0x4de2b60b    # 4.7544765E8f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v1, LX/NRf;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    :goto_0
    iget-object v7, v1, LX/NRf;->A07:LX/avF;

    const v26, 0x7f1401d3

    if-eqz v42, :cond_3

    const v26, 0x7f1401c9

    const/16 v32, 0x1

    :cond_3
    const/4 v3, 0x5

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v27

    const/4 v8, 0x0

    if-eqz v42, :cond_4

    move-object/from16 v16, v8

    :goto_1
    xor-int/lit8 v33, v6, 0x1

    new-instance v10, LX/ZAa;

    invoke-direct {v10, v7}, LX/ZAa;-><init>(LX/avF;)V

    const/16 v3, 0x9

    new-instance v5, LX/ShQ;

    invoke-direct {v5, v1, v3}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v4, LX/ShQ;

    invoke-direct {v4, v1, v3}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/POX;

    move-object/from16 v35, v24

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move/from16 v41, v34

    invoke-direct/range {v35 .. v42}, LX/POX;-><init>(LX/NRf;LX/2KW;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    const v25, 0x7f1401d8

    sget-object v11, LX/2a0;->A08:LX/2a0;

    new-instance v6, LX/NWC;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-wide/from16 v29, v27

    move/from16 v31, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v6 .. v37}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v6

    :cond_4
    const v3, 0x7f1401d2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v3, 0x6

    if-lt v4, v3, :cond_2

    if-nez v34, :cond_2

    if-nez v42, :cond_2

    const/16 v32, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
