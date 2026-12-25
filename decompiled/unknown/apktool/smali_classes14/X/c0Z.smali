.class public final LX/c0Z;
.super LX/bol;
.source ""


# instance fields
.field public A00:LX/amU;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/c0Z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/c0Z;->A00:LX/amU;

    iget-object v1, v0, LX/amU;->A00:Ljava/util/List;

    check-cast p1, LX/c0Z;

    iget-object v0, p1, LX/c0Z;->A00:LX/amU;

    iget-object v0, v0, LX/amU;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/c0Z;->A00:LX/amU;

    iget-object v0, v0, LX/amU;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
