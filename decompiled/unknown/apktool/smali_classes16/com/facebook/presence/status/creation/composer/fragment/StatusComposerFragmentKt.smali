.class public abstract Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p0, LX/iVu;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/iVu;

    iget v0, v5, LX/iVu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iVu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVu;->A00:I

    :goto_0
    iget-object v4, v5, LX/iVu;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVu;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/iVu;

    invoke-direct {v5, v3, p0}, LX/iVu;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x2a

    invoke-static {p1, v2, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    iput-object v2, v5, LX/iVu;->A02:Ljava/lang/Object;

    iput-wide p2, v5, LX/iVu;->A01:J

    iput v1, v5, LX/iVu;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/iez;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
