.class public final LX/Z9u;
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
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5170f01

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/Z9u;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    const v0, 0x5170f02

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v6, LX/Z9u;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v34

    iget-object v7, v6, LX/Z9u;->A02:LX/avF;

    const/16 v0, 0xb

    new-instance v2, LX/ShQ;

    invoke-direct {v2, v6, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/Z9u;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v32, 0x1

    if-eqz v34, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    const/4 v8, 0x0

    new-instance v10, LX/ZAa;

    invoke-direct {v10, v7}, LX/ZAa;-><init>(LX/avF;)V

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v27

    const/4 v1, 0x4

    new-instance v0, LX/Shz;

    invoke-direct {v0, v6, v5, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const v25, 0x7f1401dc

    const v26, 0x7f1401db

    sget-object v11, LX/2a0;->A08:LX/2a0;

    new-instance v6, LX/NWC;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-wide/from16 v29, v27

    move/from16 v31, v4

    move/from16 v33, v3

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v6 .. v37}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
