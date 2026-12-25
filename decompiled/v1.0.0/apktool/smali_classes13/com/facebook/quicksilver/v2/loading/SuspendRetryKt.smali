.class public abstract Lcom/facebook/quicksilver/v2/loading/SuspendRetryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;Lkotlin/jvm/functions/Function1;DIJ)Ljava/lang/Object;
    .locals 13

    move-wide v7, p2

    move-object v4, p1

    move-wide/from16 v5, p5

    move/from16 v11, p4

    instance-of v0, p0, LX/YUG;

    if-eqz v0, :cond_5

    move-object v12, p0

    check-cast v12, LX/YUG;

    iget v2, v12, LX/YUG;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/YUG;->label:I

    :goto_0
    iget-object v3, v12, LX/YUG;->result:Ljava/lang/Object;

    sget-object p5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v12, LX/YUG;->label:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_8

    iget v9, v12, LX/YUG;->I$1:I

    iget-wide v7, v12, LX/YUG;->D$0:D

    iget-wide v5, v12, LX/YUG;->J$0:J

    iget v11, v12, LX/YUG;->I$0:I

    iget-object p0, v12, LX/YUG;->L$2:Ljava/lang/Object;

    check-cast p0, LX/2yF;

    iget-object v10, v12, LX/YUG;->L$1:Ljava/lang/Object;

    check-cast v10, LX/5fF;

    iget-object v4, v12, LX/YUG;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-wide v2, v10, LX/5fF;->element:J

    long-to-double v0, v2

    mul-double/2addr v0, v7

    double-to-long v2, v0

    iput-wide v2, v10, LX/5fF;->element:J

    :cond_1
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x1

    :goto_1
    if-ge v9, v11, :cond_6

    :try_start_0
    iput-object v4, v12, LX/YUG;->L$0:Ljava/lang/Object;

    iput-object v10, v12, LX/YUG;->L$1:Ljava/lang/Object;

    iput-object p0, v12, LX/YUG;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/YUG;->L$3:Ljava/lang/Object;

    iput v11, v12, LX/YUG;->I$0:I

    iput-wide v5, v12, LX/YUG;->J$0:J

    iput-wide v7, v12, LX/YUG;->D$0:D

    iput v9, v12, LX/YUG;->I$1:I

    iput v9, v12, LX/YUG;->I$2:I

    iput v1, v12, LX/YUG;->label:I

    invoke-interface {v4, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p5

    if-eq v1, v0, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, p0

    move p2, v9

    goto :goto_2

    :cond_2
    iget p2, v12, LX/YUG;->I$2:I

    iget v9, v12, LX/YUG;->I$1:I

    iget-wide v7, v12, LX/YUG;->D$0:D

    iget-wide v5, v12, LX/YUG;->J$0:J

    iget v11, v12, LX/YUG;->I$0:I

    iget-object p0, v12, LX/YUG;->L$2:Ljava/lang/Object;

    check-cast p0, LX/2yF;

    iget-object v10, v12, LX/YUG;->L$1:Ljava/lang/Object;

    check-cast v10, LX/5fF;

    iget-object v4, v12, LX/YUG;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    move-object p0, p0

    :goto_2
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    iput-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    add-int/lit8 v0, v11, -0x1

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result p1

    if-nez p1, :cond_1

    iget-wide v0, v10, LX/5fF;->element:J

    long-to-double v2, v0

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide p3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p3, p3, v0

    add-double p3, p3, v0

    mul-double v2, v2, p3

    double-to-long v0, v2

    iput-object v4, v12, LX/YUG;->L$0:Ljava/lang/Object;

    iput-object v10, v12, LX/YUG;->L$1:Ljava/lang/Object;

    iput-object p0, v12, LX/YUG;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, LX/YUG;->L$3:Ljava/lang/Object;

    iput v11, v12, LX/YUG;->I$0:I

    iput-wide v5, v12, LX/YUG;->J$0:J

    iput-wide v7, v12, LX/YUG;->D$0:D

    iput v9, v12, LX/YUG;->I$1:I

    iput p2, v12, LX/YUG;->I$2:I

    iput p1, v12, LX/YUG;->I$3:I

    iput-wide v0, v12, LX/YUG;->J$1:J

    const/4 v2, 0x2

    iput v2, v12, LX/YUG;->label:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p5

    if-ne v1, v0, :cond_0

    :cond_3
    return-object p5

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-lt v11, v1, :cond_a

    new-instance v10, LX/5fF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/5fF;->element:J

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object p0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v12, LX/YUG;

    invoke-direct {v12, p0}, LX/YUG;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :goto_3
    return-object v1

    :cond_6
    iget-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    const-string v0, "retryWithExponentialBackoff completed without success or failure"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :goto_4
    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_9
    throw v0

    :cond_a
    const-string v0, "maxAttempts must be at least 1, was "

    invoke-static {v0, v11}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
