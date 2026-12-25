.class public final Lcom/facebook/messaging/homebase/onboarding/HomebaseCreatedThreadCleanup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/j4H;

.field public A02:LX/j4H;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Throwable;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    instance-of v0, p3, LX/PD2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PD2;

    iget v1, v0, LX/PD2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/PD2;

    iget v2, v5, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD2;->A00:I

    :goto_0
    iget-object v1, v5, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD2;->A00:I

    const-string v3, "HomebaseCreatedThreadCleanup"

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v6, :cond_a

    iget-wide p4, v5, LX/PD2;->A01:J

    goto :goto_1

    :cond_2
    new-instance v5, LX/PD2;

    invoke-direct {v5, p0, p3, v7}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/NtR;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseCreatedThreadCleanup;->A00:Ljava/util/Set;

    if-nez v0, :cond_5

    invoke-static {p4, p5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p4, p5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseCreatedThreadCleanup;->A02:LX/j4H;

    invoke-static {p4, p5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iput-object p1, v5, LX/PD2;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PD2;->A03:Ljava/lang/Object;

    iput-wide p4, v5, LX/PD2;->A01:J

    iput v7, v5, LX/PD2;->A00:I

    invoke-interface {v2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-wide p4, v5, LX/PD2;->A01:J

    iget-object p1, v5, LX/PD2;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0BS;

    iget-object v1, v1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v0, LX/Ojm;->A00:LX/Ojm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_8
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    invoke-static {p4, p5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Household lookup failed; keeping thread %d"

    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v1, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseCreatedThreadCleanup;->A01:LX/j4H;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/PD2;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/PD2;->A01:J

    iput v6, v5, LX/PD2;->A00:I

    invoke-interface {v1, p1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p4, p5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not delete thread %d after household creation failed"

    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_9
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    throw v2
.end method
