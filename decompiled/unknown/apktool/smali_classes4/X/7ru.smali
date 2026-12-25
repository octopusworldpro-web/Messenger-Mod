.class public final LX/7ru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B


# virtual methods
.method public A00()I
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, -0x1

    :cond_0
    iget-object v1, p0, LX/7ru;->A01:[B

    iget v0, p0, LX/7ru;->A00:I

    aget-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7ru;->A00:I

    and-int/lit8 v1, v2, 0x7f

    mul-int/lit8 v0, v4, 0x7

    shl-int/2addr v1, v0

    or-int/2addr v5, v1

    shl-int/lit8 v3, v3, 0x7

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x80

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_1

    const/4 v0, 0x5

    if-lt v4, v0, :cond_0

    const-string v0, "LEB128 larger than 28bit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    shr-int/lit8 v0, v3, 0x1

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    or-int/2addr v5, v3

    :cond_2
    return v5
.end method
