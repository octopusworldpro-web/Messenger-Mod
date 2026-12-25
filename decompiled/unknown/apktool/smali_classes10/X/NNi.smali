.class public final LX/NNi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/O5p;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x35efa9dc    # -2364809.0f

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x110

    invoke-static {v9, v2, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UIS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x35efa9db

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0xf5

    new-instance v0, LX/VmN;

    invoke-direct {v0, v2}, LX/VmN;-><init>(I)V

    invoke-static {v9, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x35efa9da    # -2364809.5f

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x9e

    invoke-static {v9, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x35efa9d9

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0xc9

    invoke-static {v11, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x35efa9d8    # -2364810.0f

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x5b

    new-instance v0, LX/Skf;

    invoke-direct {v0, v8, v7, v2}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v9, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x35efa9d7

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v13, 0x29

    new-instance v0, LX/Sk0;

    move-object v12, v0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v20

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x35efa9d6

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x5a

    new-instance v0, LX/Skf;

    invoke-direct {v0, v8, v4, v2}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v9, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x35efa9d5

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    const/16 v17, 0x1

    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x22

    new-instance v0, LX/SgE;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x35efa9d4    # -2364811.0f

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    move-object/from16 v5, p0

    iget-object v0, v5, LX/NNi;->A02:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x45

    new-instance v0, LX/SjC;

    invoke-direct {v0, v2, v7, v8, v6}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v20

    sget-object v2, LX/OQN;->A01:LX/1Yw;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0xd

    new-instance v13, LX/PO6;

    invoke-direct {v13, v3, v5, v0}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v22, v1

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v1

    move/from16 v26, v17

    move/from16 v27, v17

    invoke-static/range {v9 .. v27}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
