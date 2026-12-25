.class public abstract Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/kui;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/kui;->A02:Ljava/lang/Object;

    iput v1, v4, LX/kui;->A00:I

    invoke-static {p0, v4, p2}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A01(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, v3, p1}, LX/kui;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p2

    move-object/from16 v6, p0

    const/16 p0, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/kuN;

    if-eqz v0, :cond_b

    move-object v10, v3

    check-cast v10, LX/kuN;

    iget v2, v10, LX/kuN;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v10, LX/kuN;->label:I

    :goto_0
    iget-object v13, v10, LX/kuN;->result:Ljava/lang/Object;

    sget-object v26, LX/1Lj;->A02:LX/1Lj;

    iget v2, v10, LX/kuN;->label:I

    const/4 v1, 0x3

    const-string v25, "MDCoreAsyncRetry"

    const/16 v24, 0x2

    const/16 v23, 0x1

    if-eqz v2, :cond_9

    move/from16 v0, v23

    if-eq v2, v0, :cond_1

    move/from16 v0, v24

    if-eq v2, v0, :cond_7

    if-ne v2, v1, :cond_d

    iget v12, v10, LX/kuN;->I$1:I

    iget v11, v10, LX/kuN;->I$0:I

    iget-object v9, v10, LX/kuN;->L$3:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget-object v8, v10, LX/kuN;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/kuN;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/kuN;->L$0:Ljava/lang/Object;

    check-cast v6, LX/kb0;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    :goto_1
    iget v1, v9, LX/2MW;->element:I

    iget v0, v6, LX/kb0;->A01:I

    if-ge v1, v0, :cond_c

    iget v0, v9, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/2MW;->element:I

    :try_start_0
    iput-object v6, v10, LX/kuN;->L$0:Ljava/lang/Object;

    iput-object v7, v10, LX/kuN;->L$1:Ljava/lang/Object;

    iput-object v8, v10, LX/kuN;->L$2:Ljava/lang/Object;

    iput-object v9, v10, LX/kuN;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v10, LX/kuN;->L$4:Ljava/lang/Object;

    iput v11, v10, LX/kuN;->I$0:I

    iput v12, v10, LX/kuN;->I$1:I

    move/from16 v0, v23

    iput v0, v10, LX/kuN;->label:I

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v26

    if-ne v13, v0, :cond_2

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget v12, v10, LX/kuN;->I$1:I

    iget v11, v10, LX/kuN;->I$0:I

    iget-object v9, v10, LX/kuN;->L$3:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget-object v8, v10, LX/kuN;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/kuN;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/kuN;->L$0:Ljava/lang/Object;

    check-cast v6, LX/kb0;

    :try_start_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v13

    :cond_2
    :goto_3
    invoke-static {v13}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz v7, :cond_f

    invoke-static {v13, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_f

    :goto_4
    iget v1, v9, LX/2MW;->element:I

    iget v0, v6, LX/kb0;->A01:I

    move/from16 p1, v0

    if-ge v1, v0, :cond_f

    iget-wide v14, v6, LX/kb0;->A02:J

    iget-wide v2, v6, LX/kb0;->A00:D

    int-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v4, v0

    mul-long/2addr v4, v14

    iget-wide v0, v6, LX/kb0;->A03:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    const-wide/16 v0, 0x2

    div-long v15, v21, v0

    const-wide/16 v0, 0x1

    add-long v19, v15, v0

    const-wide/16 v17, 0x0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    move-object v14, v0

    move-wide/from16 v2, v19

    move-wide/from16 v0, v17

    invoke-virtual {v14, v0, v1, v2, v3}, LX/1I2;->A09(JJ)J

    move-result-wide v17

    add-long v2, v15, v17

    iget-object v0, v6, LX/kb0;->A04:LX/Dtd;

    move-object v14, v0

    if-eqz v0, :cond_5

    iget v0, v9, LX/2MW;->element:I

    move/from16 v19, v0

    invoke-static {v13}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    const-string v13, "result matched retryWhilePredicate"

    :cond_4
    const-string v1, "Attempt "

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); retrying in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-interface {v14, v1, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, LX/kb0;->A05:LX/Ms8;

    if-eqz v0, :cond_8

    if-nez v11, :cond_8

    iput-object v6, v10, LX/kuN;->L$0:Ljava/lang/Object;

    iput-object v7, v10, LX/kuN;->L$1:Ljava/lang/Object;

    iput-object v8, v10, LX/kuN;->L$2:Ljava/lang/Object;

    iput-object v9, v10, LX/kuN;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v10, LX/kuN;->L$4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v10, LX/kuN;->I$0:I

    iput v12, v10, LX/kuN;->I$1:I

    iput-wide v4, v10, LX/kuN;->J$0:J

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/kuN;->J$1:J

    iput-wide v15, v10, LX/kuN;->J$2:J

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/kuN;->J$3:J

    iput-wide v2, v10, LX/kuN;->J$4:J

    move/from16 v0, v24

    iput v0, v10, LX/kuN;->label:I

    invoke-static {v10, v2, v3}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v26

    if-eq v13, v0, :cond_e

    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    iget-object v0, v6, LX/kb0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_7
    iget v12, v10, LX/kuN;->I$1:I

    iget v11, v10, LX/kuN;->I$0:I

    iget-object v9, v10, LX/kuN;->L$3:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget-object v8, v10, LX/kuN;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/kuN;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/kuN;->L$0:Ljava/lang/Object;

    check-cast v6, LX/kb0;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_8
    iput-object v6, v10, LX/kuN;->L$0:Ljava/lang/Object;

    iput-object v7, v10, LX/kuN;->L$1:Ljava/lang/Object;

    iput-object v8, v10, LX/kuN;->L$2:Ljava/lang/Object;

    iput-object v9, v10, LX/kuN;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v10, LX/kuN;->L$4:Ljava/lang/Object;

    iput v11, v10, LX/kuN;->I$0:I

    iput v12, v10, LX/kuN;->I$1:I

    iput-wide v4, v10, LX/kuN;->J$0:J

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/kuN;->J$1:J

    iput-wide v15, v10, LX/kuN;->J$2:J

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/kuN;->J$3:J

    iput-wide v2, v10, LX/kuN;->J$4:J

    const/4 v0, 0x3

    iput v0, v10, LX/kuN;->label:I

    invoke-static {v10, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_0

    return-object v26

    :cond_9
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/kb0;->A05:LX/Ms8;

    if-eqz v0, :cond_a

    invoke-static {}, LX/Ms8;->A00()Z

    move-result v11

    :goto_6
    new-instance v9, LX/2MW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    new-instance v10, LX/kuN;

    invoke-direct {v10, v3}, LX/kuN;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :goto_7
    return-object v26

    :cond_c
    const-string v2, "Retry failed with no exception"

    new-instance v1, LX/jqZ;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v26

    :cond_f
    return-object v13

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x5

    instance-of v0, p0, LX/kub;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/kub;

    iget v0, v5, LX/kub;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v5, LX/kub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kub;->A00:I

    :goto_0
    iget-object v1, v5, LX/kub;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kub;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/PE1;

    invoke-direct {v0, v1, v2}, LX/PE1;-><init>(ILX/4I3;)V

    iput-object v2, v5, LX/kub;->A02:Ljava/lang/Object;

    iput-wide p1, v5, LX/kub;->A01:J

    iput v3, v5, LX/kub;->A00:I

    invoke-static {v5, v0, p1, p2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/kub;

    invoke-direct {v5, p0}, LX/kub;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
