.class public final LX/KgO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0B9;

.field public A02:LX/Fia;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x26360f3c

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/DpM;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26360f3d

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x26360f3e

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v6, v5, LX/KgO;->A02:LX/Fia;

    const/16 v24, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Si3;

    invoke-direct {v0, v5, v3, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Wv;

    iget v0, v0, LX/9Wv;->A00:I

    if-ne v0, v7, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/Fia;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v7}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v13

    sget-object v2, LX/gdG;->ACA:LX/gdG;

    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    sget-object v0, LX/L4e;->A02:LX/L4e;

    new-instance v8, LX/M5D;

    invoke-direct {v8, v2, v1, v0}, LX/M5D;-><init>(LX/gdG;LX/TuQ;LX/L4e;)V

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    const-string v1, "north_star_overflow_menu_more_info_item"

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v11

    check-cast v11, LX/KQ1;

    const/4 v1, 0x7

    new-instance v0, LX/YsP;

    invoke-direct {v0, v4, v5, v1}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/L4f;->A02:LX/L4f;

    sget-object v10, LX/1y3;->A2U:LX/1y3;

    sget-object v5, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v4, Lcom/facebook/fds/FDSListCell;

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v24}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
