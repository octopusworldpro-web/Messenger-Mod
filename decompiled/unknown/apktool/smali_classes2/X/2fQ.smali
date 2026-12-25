.class public abstract LX/2fQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0x2710

    invoke-static {p0, p1, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    new-instance v4, LX/2fS;

    invoke-direct {v4, p0, p2, p3}, LX/2fS;-><init>(LX/4I3;J)V

    iget-object v0, v4, LX/1zs;->A00:LX/4I3;

    invoke-interface {v0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1TV;->A04(LX/4JG;)LX/5KU;

    move-result-object v3

    iget-wide v1, v4, LX/2fS;->A00:J

    iget-object v0, v4, LX/3F9;->A00:LX/4JG;

    invoke-interface {v3, v4, v0, v1, v2}, LX/5KU;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v1

    new-instance v0, LX/2fd;

    invoke-direct {v0, v1}, LX/2fd;-><init>(LX/4Ga;)V

    invoke-static {v4, v0}, LX/1Ms;->A01(LX/3F6;LX/3FF;)LX/4Ga;

    const/4 v0, 0x0

    invoke-static {v4, p1, v4, v0}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "Timed out immediately"

    const/4 v1, 0x0

    new-instance v0, LX/4ov;

    invoke-direct {v0, v2, v1}, LX/4ov;-><init>(Ljava/lang/String;LX/3F6;)V

    throw v0
.end method

.method public static final A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x1

    instance-of v0, p0, LX/3IB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3IB;

    iget v1, v0, LX/3IB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p0

    check-cast v8, LX/3IB;

    iget v2, v8, LX/3IB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/3IB;->A00:I

    :goto_0
    iget-object v1, v8, LX/3IB;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/3IB;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_7

    iget-object v6, v8, LX/3IB;->A03:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v8, LX/3IB;

    invoke-direct {v8, p0}, LX/3IB;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    return-object v1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-lez v0, :cond_6

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p1, v8, LX/3IB;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/3IB;->A03:Ljava/lang/Object;

    iput-wide p2, v8, LX/3IB;->A01:J

    iput v5, v8, LX/3IB;->A00:I

    new-instance v5, LX/2fS;

    invoke-direct {v5, v8, p2, p3}, LX/2fS;-><init>(LX/4I3;J)V

    iput-object v5, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/1zs;->A00:LX/4I3;

    invoke-interface {v0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1TV;->A04(LX/4JG;)LX/5KU;

    move-result-object v1

    iget-wide v3, v5, LX/2fS;->A00:J

    iget-object v0, v5, LX/3F9;->A00:LX/4JG;

    invoke-interface {v1, v5, v0, v3, v4}, LX/5KU;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v1

    new-instance v0, LX/2fd;

    invoke-direct {v0, v1}, LX/2fd;-><init>(LX/4Ga;)V

    invoke-static {v5, v0}, LX/1Ms;->A01(LX/3F6;LX/3FF;)LX/4Ga;

    const/4 v0, 0x0

    invoke-static {v5, p1, v5, v0}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v3, LX/4ov;->A00:LX/3F6;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_8
    throw v3
.end method

.method public static final A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p3}, LX/1TV;->A00(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
