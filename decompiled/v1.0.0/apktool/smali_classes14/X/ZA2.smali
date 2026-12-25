.class public final LX/ZA2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/avF;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x465a50d3

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v1, v9, LX/ZA2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v4}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v27

    const v1, -0x465a50d2

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v9, LX/ZA2;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v4}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    const v1, -0x465a50d1

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v1, 0x5

    new-instance v2, LX/bys;

    invoke-direct {v2, v9, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x465a50d0

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x6c

    invoke-static {v4, v2}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x465a50cf

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x10

    invoke-static {v4, v7, v2}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x465a50ce

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x8

    new-instance v2, LX/SkV;

    invoke-direct {v2, v9, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x465a50cd

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x9

    new-instance v2, LX/SkV;

    invoke-direct {v2, v9, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, v9, LX/ZA2;->A02:LX/avF;

    const v2, 0x7f140057

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v6, 0x3

    new-instance v20, LX/VUv;

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v10}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v21, 0x7f14013a

    const v22, 0x7f140044

    sget-object v7, LX/2a0;->A08:LX/2a0;

    const/16 v28, 0x1

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v23

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v25

    new-instance v2, LX/NWC;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v29, v28

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v2 .. v33}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
