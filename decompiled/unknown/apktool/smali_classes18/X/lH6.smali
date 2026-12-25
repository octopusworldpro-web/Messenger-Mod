.class public final LX/lH6;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public CGl()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A09:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/lH6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lH6;->A00:Lcom/google/common/collect/ImmutableList;

    check-cast p1, LX/lH6;

    iget-object v0, p1, LX/lH6;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A09:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
