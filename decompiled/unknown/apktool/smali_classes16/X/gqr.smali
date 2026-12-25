.class public final LX/gqr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I

.field public A04:[S


# virtual methods
.method public final A00()[I
    .locals 6

    iget v5, p0, LX/gqr;->A02:I

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v2, p0, LX/gqr;->A04:[S

    iget v1, p0, LX/gqr;->A01:I

    sub-int/2addr v1, v5

    add-int/2addr v1, v3

    iget v0, p0, LX/gqr;->A00:I

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    aget-short v0, v2, v1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A01()[I
    .locals 6

    iget v5, p0, LX/gqr;->A02:I

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v2, p0, LX/gqr;->A03:[I

    iget v1, p0, LX/gqr;->A01:I

    sub-int/2addr v1, v5

    add-int/2addr v1, v3

    iget v0, p0, LX/gqr;->A00:I

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    aget v0, v2, v1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method
