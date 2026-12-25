.class public final LX/c1Q;
.super LX/3av;
.source ""


# instance fields
.field public A00:LX/cHm;


# virtual methods
.method public A00(Ljava/util/List;)LX/cHm;
    .locals 1

    iget-object v0, p0, LX/c1Q;->A00:LX/cHm;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/c1Q;

    if-eqz v0, :cond_0

    check-cast p1, LX/c1Q;

    iget-object v1, p1, LX/c1Q;->A00:LX/cHm;

    iget-object v0, p0, LX/c1Q;->A00:LX/cHm;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/c1Q;->A00:LX/cHm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
