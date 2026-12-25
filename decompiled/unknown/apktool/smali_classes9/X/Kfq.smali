.class public final LX/Kfq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9pR;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x24572383

    const/4 v10, 0x0

    invoke-virtual {v7, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/Kfq;->A01:LX/9pR;

    iget-object v2, v4, LX/9pR;->A06:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x4e

    invoke-static {v7, v5, v3}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x24572382

    invoke-virtual {v7, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v11, v4, LX/9pR;->A01:LX/1Bi;

    const/4 v9, 0x2

    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xcd

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    invoke-static {v7, v3, v5}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x24572381

    invoke-virtual {v7, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x4d

    invoke-static {v7, v5, v3}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x24572380

    invoke-virtual {v7, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0xcc

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    invoke-static {v7, v3, v8}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x2457237f

    invoke-virtual {v7, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-instance v3, LX/VW2;

    invoke-direct {v3, v9, v5, v6, v8}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x2457237e

    invoke-virtual {v7, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v13, 0xb

    new-instance v12, LX/W1i;

    move-object v14, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v17

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U7y;

    if-eqz v17, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v3, v5, LX/U7y;->A04:Z

    if-nez v3, :cond_0

    iget-object v3, v5, LX/U7y;->A03:Ljava/lang/Object;

    if-ne v3, v6, :cond_1

    :cond_0
    iget-object v11, v5, LX/U7y;->A00:LX/1Bi;

    :cond_1
    sget-object v3, LX/1Bi;->A05:LX/1Bi;

    if-ne v11, v3, :cond_2

    const/4 v10, 0x1

    :cond_2
    if-nez v17, :cond_3

    sget-object v11, LX/1Bi;->A03:LX/1Bi;

    :cond_3
    if-nez v17, :cond_5

    if-eqz v10, :cond_5

    iget-object v12, v4, LX/9pR;->A03:Ljava/lang/CharSequence;

    :goto_0
    iget-object v13, v4, LX/9pR;->A03:Ljava/lang/CharSequence;

    if-nez v17, :cond_4

    if-eqz v10, :cond_4

    iget-object v14, v4, LX/9pR;->A05:Ljava/lang/String;

    :goto_1
    iget-object v15, v4, LX/9pR;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/9pR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v9, LX/9pJ;

    move/from16 v18, v17

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/9pJ;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ZZZ)V

    iget-object v0, v0, LX/Kfq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TNv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/TNv;->A01:LX/9pJ;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v14, v4, LX/9pR;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v12, v4, LX/9pR;->A02:Ljava/lang/CharSequence;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
