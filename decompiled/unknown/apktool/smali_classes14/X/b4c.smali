.class public final LX/b4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4z;


# instance fields
.field public A00:I


# virtual methods
.method public AB6(I)Z
    .locals 1

    iget v0, p0, LX/b4c;->A00:I

    if-ge p1, v0, :cond_0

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

    instance-of v0, p1, LX/b4c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b4c;

    iget v1, p0, LX/b4c;->A00:I

    iget v0, p1, LX/b4c;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/b4c;->A00:I

    return v0
.end method
