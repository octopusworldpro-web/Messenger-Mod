.class public final LX/Z9t;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/avF;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x8e0188d

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/Z9t;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    const v0, 0x8e0188e

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v6, LX/Z9t;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v33

    iget-object v9, v6, LX/Z9t;->A02:LX/avF;

    iget-object v0, v6, LX/Z9t;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v34, 0x1

    if-eqz v33, :cond_1

    :cond_0
    const/16 v34, 0x0

    :cond_1
    sget-object v0, LX/Zvu;->A04:LX/Zvu;

    new-instance v12, LX/lGY;

    invoke-direct {v12, v0, v9}, LX/lGY;-><init>(LX/Zvu;LX/avF;)V

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v7

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v29

    const/4 v0, 0x6

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v6, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    const/4 v4, 0x3

    new-instance v0, LX/Shz;

    invoke-direct {v0, v6, v5, v4}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/4 v10, 0x0

    const v27, 0x7f140240

    const v28, 0x7f14023e

    sget-object v13, LX/2a0;->A08:LX/2a0;

    new-instance v8, LX/NWC;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-wide/from16 v31, v29

    move/from16 v35, v2

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v8 .. v39}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
