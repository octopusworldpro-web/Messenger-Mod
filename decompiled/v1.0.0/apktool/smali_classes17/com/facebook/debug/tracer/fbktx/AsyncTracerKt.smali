.class public abstract Lcom/facebook/debug/tracer/fbktx/AsyncTracerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j61;

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v0, v4, LX/j61;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j61;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v1, v4, LX/j61;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v4, LX/j61;

    invoke-direct {v4, v3, p1}, LX/j61;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v1

    :try_start_1
    iput-object v0, v4, LX/j61;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/j61;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/j61;->A03:Ljava/lang/Object;

    iput v2, v4, LX/j61;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, LX/0Gu;->A03()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Gu;->A03()V

    throw v0
.end method
