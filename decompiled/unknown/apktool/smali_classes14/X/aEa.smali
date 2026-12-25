.class public final LX/aEa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, LX/aEa;

    if-eqz v0, :cond_1

    check-cast p1, LX/aEa;

    iget-object v6, p0, LX/aEa;->A02:[B

    iget v5, p0, LX/aEa;->A00:I

    iget-object v4, p1, LX/aEa;->A02:[B

    iget v0, p1, LX/aEa;->A00:I

    const/4 v3, 0x0

    if-ne v5, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-byte v1, v6, v2

    aget-byte v0, v4, v2

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    return v3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/aEa;->A01:I

    return v0
.end method
