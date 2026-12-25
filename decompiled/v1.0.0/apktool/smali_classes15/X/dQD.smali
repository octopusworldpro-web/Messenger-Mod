.class public final LX/dQD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B


# virtual methods
.method public final A00(I)I
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v5, p1, :cond_0

    iget v4, p0, LX/dQD;->A00:I

    ushr-int/lit8 v3, v4, 0x3

    and-int/lit8 v0, v4, 0x7

    rsub-int/lit8 v2, v0, 0x7

    shl-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/dQD;->A01:[B

    aget-byte v0, v0, v3

    ushr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v1, v0

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/dQD;->A00:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
