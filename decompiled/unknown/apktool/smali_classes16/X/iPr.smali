.class public final LX/iPr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvv;


# instance fields
.field public A00:LX/j4H;

.field public A01:LX/Dvv;


# virtual methods
.method public DDR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/iPr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/4N8;->DDR()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2c

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iPr;->A01:LX/Dvv;

    iget-object v1, p0, LX/iPr;->A00:LX/j4H;

    new-instance v0, LX/20j;

    invoke-direct {v0, v1, p1}, LX/20j;-><init>(LX/j4H;LX/DsN;)V

    invoke-static {v5, v3}, LX/iW3;->A04(LX/iW3;I)V

    invoke-interface {v2, v0, v5}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iPr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
