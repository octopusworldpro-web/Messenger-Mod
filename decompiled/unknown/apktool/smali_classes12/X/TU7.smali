.class public final LX/TU7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/NnD;

.field public A05:LX/7En;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/j4H;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4ad07e48

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/TU7;->A04:LX/NnD;

    iget-boolean v0, v4, LX/TU7;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x2

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4ad07e47

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v4, LX/TU7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4ad07e46

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v11, v4, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/TU7;->A05:LX/7En;

    iget-object v13, v4, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v4, LX/TU7;->A06:Ljava/lang/String;

    iget-boolean v0, v4, LX/TU7;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v10, 0x7

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQC;

    invoke-direct {v0, v10, v3, v2, v4}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x4ad07e45

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v4, LX/TU7;->A07:Ljava/util/List;

    move-object/from16 v19, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mq8;

    invoke-direct {v0, v6, v4, v2, v3}, LX/Mq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5, v3}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NnD;->A02:LX/NnD;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/TU7;->A02:LX/1HM;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/TU7;->A01:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
