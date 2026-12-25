.class public final LX/U6k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/U6k;

    if-eqz v0, :cond_0

    check-cast p1, LX/U6k;

    iget v1, p1, LX/U6k;->A02:I

    iget v0, p0, LX/U6k;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/U6k;->A00:I

    iget v0, p0, LX/U6k;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/U6k;->A01:I

    iget v0, p0, LX/U6k;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/U6k;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/U6k;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U6k;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
