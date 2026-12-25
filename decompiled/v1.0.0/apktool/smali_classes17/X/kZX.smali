.class public abstract synthetic LX/kZX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DsN;)LX/1Lj;
    .locals 5

    const/16 v3, 0x1c

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/j61;

    iget v0, v4, LX/j61;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v3, v4, LX/j61;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j61;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/j61;

    invoke-direct {v4, v3, p2}, LX/j61;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/j61;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/j61;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/j61;->A03:Ljava/lang/Object;

    iput v1, v4, LX/j61;->A00:I

    invoke-interface {p3, p0, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/j61;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/4ow;

    invoke-direct {v0, p1}, LX/4ow;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/20L;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/GSw;

    invoke-direct {v1, v0, p0, p1}, LX/GSw;-><init>(LX/4I3;Lkotlin/jvm/functions/Function3;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method
