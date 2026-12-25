.class public abstract synthetic Landroidx/room/util/DBUtil__DBUtil_androidKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    move-object v7, p0

    instance-of v0, p1, LX/6Vq;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/6Vq;

    iget v2, v4, LX/6Vq;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/6Vq;->label:I

    :goto_0
    iget-object v2, v4, LX/6Vq;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/6Vq;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 p0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, p0, :cond_1

    if-eq v0, v1, :cond_1

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/6Vq;

    invoke-direct {v4, p1}, LX/6Vq;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7}, LX/3HT;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$2;

    invoke-direct {v0, v7, v8, p2}, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$2;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput p0, v4, LX/6Vq;->label:I

    invoke-static {v7, v4, v0}, LX/1TI;->A00(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_9

    return-object v0

    :cond_5
    invoke-virtual {v7}, LX/3HT;->A0J()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/3HT;->A0K()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/3HT;->A0I()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    new-instance v6, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;

    invoke-direct/range {v6 .. v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)V

    iput v1, v4, LX/6Vq;->label:I

    invoke-virtual {v7, v4, v6, p1}, LX/3HT;->A06(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iput-object v7, v4, LX/6Vq;->L$0:Ljava/lang/Object;

    iput-object p2, v4, LX/6Vq;->L$1:Ljava/lang/Object;

    iput v6, v4, LX/6Vq;->label:I

    invoke-static {v7, v4, p0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/3HT;LX/4I3;Z)LX/4JG;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v9, v4, LX/6Vq;->L$1:Ljava/lang/Object;

    iget-object v7, v4, LX/6Vq;->L$0:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/4JG;

    const/4 v1, 0x0

    new-instance v0, LX/53s;

    invoke-direct {v0, v7, v9, v8, v1}, LX/53s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v4, LX/6Vq;->L$0:Ljava/lang/Object;

    iput-object v8, v4, LX/6Vq;->L$1:Ljava/lang/Object;

    iput v5, v4, LX/6Vq;->label:I

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    return-object v3
.end method

.method public static final A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    move/from16 v11, p3

    move/from16 v10, p4

    move-object/from16 v8, p2

    move-object v6, p0

    instance-of v0, p1, LX/4ql;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/4ql;

    iget v2, v3, LX/4ql;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/4ql;->label:I

    :goto_0
    iget-object v0, v3, LX/4ql;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/4ql;->label:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/4ql;

    invoke-direct {v3, p1}, LX/4ql;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/3HT;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/3HT;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/3HT;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    new-instance v5, LX/52L;

    invoke-direct/range {v5 .. v11}, LX/52L;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v9, v3, LX/4ql;->label:I

    invoke-virtual {p0, v3, v5, v11}, LX/3HT;->A06(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_7

    return-object v2

    :cond_3
    iput-object p0, v3, LX/4ql;->L$0:Ljava/lang/Object;

    iput-object v8, v3, LX/4ql;->L$1:Ljava/lang/Object;

    iput-boolean v11, v3, LX/4ql;->Z$0:Z

    iput-boolean v10, v3, LX/4ql;->Z$1:Z

    iput v4, v3, LX/4ql;->label:I

    invoke-static {p0, v3, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/3HT;LX/4I3;Z)LX/4JG;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v10, v3, LX/4ql;->Z$1:Z

    iget-boolean v11, v3, LX/4ql;->Z$0:Z

    iget-object v8, v3, LX/4ql;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/4ql;->L$0:Ljava/lang/Object;

    check-cast v6, LX/3HT;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/4JG;

    const/4 p0, 0x0

    new-instance v12, LX/52K;

    move-object v13, v6

    move-object p1, v8

    move/from16 p2, v9

    move/from16 p3, v11

    move/from16 p4, v10

    invoke-direct/range {v12 .. v18}, LX/52K;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p0, v3, LX/4ql;->L$0:Ljava/lang/Object;

    iput-object p0, v3, LX/4ql;->L$1:Ljava/lang/Object;

    iput v5, v3, LX/4ql;->label:I

    invoke-static {v3, v0, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v0
.end method

.method public static final A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v3, p0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x583

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/3HT;->A02:LX/1TJ;

    if-nez v0, :cond_2

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/3HT;->A0I()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/3HT;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JG;

    if-eqz v1, :cond_3

    sget-object v0, LX/4qe;->A01:LX/4qf;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/3HT;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4JG;

    if-nez v5, :cond_4

    sget-object v5, LX/1En;->A00:LX/1En;

    :cond_4
    const/4 v4, 0x0

    new-instance v2, Landroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1;

    move-object p0, p1

    move p1, p3

    invoke-direct/range {v2 .. v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1;-><init>(LX/3HT;LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v0, 0x3

    new-instance v1, LX/3Hz;

    invoke-direct {v1, v2, v4, v0}, LX/3Hz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/3HT;LX/4I3;Z)LX/4JG;
    .locals 2

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/4qe;->A01:LX/4qf;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/4qe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4qe;->A00:LX/3F2;

    :goto_0
    invoke-virtual {p0}, LX/3HT;->A0J()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/3HT;->A06:LX/DxS;

    if-nez v0, :cond_1

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/3HT;->A05:LX/4JG;

    if-nez v0, :cond_3

    const-string v0, "transactionContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, LX/3HT;->A06:LX/DxS;

    if-nez v0, :cond_5

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/3HT;->A06:LX/DxS;

    if-nez v0, :cond_7

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/1En;->A00:LX/1En;

    :cond_8
    :goto_1
    invoke-interface {v0, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
