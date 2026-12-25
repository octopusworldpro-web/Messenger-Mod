.class public final LX/Us7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vby;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public DUe()I
    .locals 1

    iget v0, p0, LX/Us7;->A01:I

    return v0
.end method

.method public synthetic GZ8(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, LX/Us7;->A01:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Us7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Us7;

    iget v1, p0, LX/Us7;->A00:I

    iget v0, p1, LX/Us7;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Us7;->A01:I

    iget v0, p1, LX/Us7;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Us7;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Us7;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
