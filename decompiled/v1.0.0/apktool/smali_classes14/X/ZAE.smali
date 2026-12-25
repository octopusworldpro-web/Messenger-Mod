.class public final LX/ZAE;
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

.field public A07:Landroidx/lifecycle/MutableLiveData;

.field public A08:LX/avF;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1d9a8a5f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/ZAE;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v42, ""

    :cond_0
    const v3, -0x1d9a8a5e

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v1, LX/ZAE;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v4, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    const v3, -0x1d9a8a5d

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v1, LX/ZAE;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    const v3, -0x1d9a8a5c

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v1, LX/ZAE;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    const v3, -0x1d9a8a5b

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/ZAE;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x1d9a8a5a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v3, v1, LX/ZAE;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    const v3, -0x1d9a8a59

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v1, LX/ZAE;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v5, 0x0

    :cond_2
    const/4 v4, 0x6

    if-lt v5, v4, :cond_3

    if-nez v36, :cond_3

    const/16 v34, 0x1

    if-eqz v45, :cond_4

    :cond_3
    const/16 v34, 0x0

    :cond_4
    const v3, -0x1d9a8a58

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_7
    iget-object v3, v1, LX/ZAE;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v0}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v41
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v9, v1, LX/ZAE;->A08:LX/avF;

    const v28, 0x7f140238

    if-eqz v45, :cond_7

    const v28, 0x7f1401c9

    const/16 v34, 0x1

    :cond_7
    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v6

    invoke-static {v4}, LX/2LC;->A0f(I)J

    move-result-wide v29

    const/16 v18, 0x0

    sget-object v3, LX/Zvu;->A04:LX/Zvu;

    new-instance v12, LX/lGY;

    invoke-direct {v12, v3, v9}, LX/lGY;-><init>(LX/Zvu;LX/avF;)V

    if-nez v45, :cond_8

    const v3, 0x7f140236

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_8
    if-nez v8, :cond_9

    const/16 v35, 0x1

    if-eqz v36, :cond_a

    :cond_9
    const/16 v35, 0x0

    :cond_a
    const/16 v3, 0xc

    new-instance v5, LX/ShQ;

    invoke-direct {v5, v1, v3}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v4, LX/ShQ;

    invoke-direct {v4, v1, v3}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    new-instance v26, LX/bzI;

    move-object/from16 v37, v26

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v44, v36

    invoke-direct/range {v37 .. v45}, LX/bzI;-><init>(LX/ZAE;LX/2KW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v10, 0x0

    const v27, 0x7f14023b

    sget-object v13, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v31

    new-instance v8, LX/NWC;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v33, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v8 .. v39}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
