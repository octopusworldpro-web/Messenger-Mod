.class public final LX/aE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/aE9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aE9;

    iget v1, p1, LX/aE9;->A00:I

    iget v0, p0, LX/aE9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aE9;->A01:[B

    iget-object v0, p1, LX/aE9;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget v4, p0, LX/aE9;->A00:I

    iget-object v3, p0, LX/aE9;->A01:[B

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_0
    xor-int/2addr v4, v1

    return v4

    :cond_1
    array-length v2, v3

    add-int/lit8 v1, v2, 0x1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    mul-int/lit16 v1, v1, 0x101

    aget-byte v0, v3, v2

    xor-int/2addr v1, v0

    goto :goto_0
.end method
