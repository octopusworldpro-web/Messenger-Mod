.class public final LX/92K;
.super LX/As4;
.source ""


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/92K;

    if-eqz v0, :cond_1

    iget v1, p0, LX/As4;->A00:I

    check-cast p1, LX/As4;

    iget v0, p1, LX/As4;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/As4;->A00:I

    return v0
.end method
