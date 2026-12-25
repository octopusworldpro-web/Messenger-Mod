.class public abstract synthetic LX/OBg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x78

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v4, LX/PDW;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v4, LX/PDW;

    invoke-direct {v4, v3, p1}, LX/PDW;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/P7j;

    invoke-direct {v1, p0, v0}, LX/P7j;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/PDW;->A02:Ljava/lang/Object;

    iput v2, v4, LX/PDW;->A00:I

    invoke-interface {p2, v1, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object p0
.end method
