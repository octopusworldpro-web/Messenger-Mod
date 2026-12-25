.class public final LX/Ax9;
.super LX/AtC;
.source ""


# instance fields
.field public A00:LX/RIo;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Ax9;

    if-eqz v0, :cond_0

    check-cast p1, LX/Ax9;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/Ax9;->A00:LX/RIo;

    iget-object v0, p0, LX/Ax9;->A00:LX/RIo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Ax9;->A00:LX/RIo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
