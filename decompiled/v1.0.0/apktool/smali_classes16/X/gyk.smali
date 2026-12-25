.class public abstract LX/gyk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/iVM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iVM;

    iget v1, v0, LX/iVM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iVM;

    iget v2, v4, LX/iVM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVM;->A01:I

    :goto_0
    iget-object v1, v4, LX/iVM;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVM;->A01:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v2, v4, LX/iVM;->A08:Ljava/lang/Object;

    iget-object p3, v4, LX/iVM;->A06:Ljava/lang/Object;

    check-cast p3, LX/4JG;

    goto :goto_1

    :cond_2
    new-instance v4, LX/iVM;

    invoke-direct {v4, v5, p2}, LX/iVM;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    iput-object p3, v4, LX/iVM;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/iVM;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object p4, v4, LX/iVM;->A05:Ljava/lang/Object;

    iput-object p3, v4, LX/iVM;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/iVM;->A07:Ljava/lang/Object;

    iput-object v2, v4, LX/iVM;->A08:Ljava/lang/Object;

    iput-object v4, v4, LX/iVM;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/iVM;->A02:I

    iput v0, v4, LX/iVM;->A00:I

    iput v5, v4, LX/iVM;->A01:I

    new-instance v1, LX/iMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/iMf;->A00:LX/4I3;

    iput-object p3, v1, LX/iMf;->A01:LX/4JG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    instance-of v0, p4, LX/You;

    if-nez v0, :cond_5

    invoke-static {p0, v1, p4}, LX/1G9;->A01(Ljava/lang/Object;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {p4, p0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v3, :cond_6

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    invoke-static {v2, p3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2, p3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    throw v0
.end method
