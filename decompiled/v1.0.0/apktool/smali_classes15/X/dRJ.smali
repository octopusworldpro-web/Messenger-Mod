.class public final LX/dRJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fGk;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/dRJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/dRJ;->A00:LX/fGk;

    check-cast p1, LX/dRJ;

    iget-object v0, p1, LX/dRJ;->A00:LX/fGk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/dRJ;->A00:LX/fGk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
