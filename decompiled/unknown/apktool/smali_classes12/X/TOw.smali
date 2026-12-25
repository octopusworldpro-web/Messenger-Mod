.class public final LX/TOw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/deG;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xfe7c6b8

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xbe

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    const v0, 0xfe7c6b9

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xfe7c6ba

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xc0

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xfe7c6bb

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v1}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0xfe7c6bc

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x13

    new-instance v9, LX/Sk0;

    move-object/from16 v5, p0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0xfe7c6bd

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xe

    new-instance v2, LX/SgE;

    invoke-direct/range {v2 .. v8}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1, v6}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Txk;

    if-eqz v0, :cond_0

    iget v15, v0, LX/Txk;->A00:I

    :cond_0
    const/16 v10, 0xd

    new-instance v9, LX/VUp;

    move-object v11, v6

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v14, LX/GdL;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/GdL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
