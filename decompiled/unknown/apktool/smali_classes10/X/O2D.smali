.class public final LX/O2D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1HM;

.field public A02:LX/Lgy;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/O2D;

    if-eqz v0, :cond_1

    iget v1, p0, LX/O2D;->A00:I

    check-cast p1, LX/O2D;

    iget v0, p1, LX/O2D;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/O2D;->A02:LX/Lgy;

    iget-object v0, p1, LX/O2D;->A02:LX/Lgy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/O2D;->A01:LX/1HM;

    iget-object v0, p1, LX/O2D;->A01:LX/1HM;

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/O2D;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/O2D;->A02:LX/Lgy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
