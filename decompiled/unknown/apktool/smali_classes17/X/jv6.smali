.class public final LX/jv6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[I


# virtual methods
.method public final A00([II)V
    .locals 10

    const/4 v9, 0x0

    iget-boolean v0, p0, LX/jv6;->A01:Z

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p2, :cond_4

    mul-int/lit8 v0, v7, 0x2

    aget v6, p1, v0

    add-int/lit8 v0, v0, 0x1

    aget v5, p1, v0

    add-int/2addr v5, v6

    if-le v5, v6, :cond_0

    iget v4, p0, LX/jv6;->A00:I

    if-lez v4, :cond_1

    iget-object v8, p0, LX/jv6;->A02:[I

    add-int/lit8 v0, v4, -0x1

    mul-int/lit8 v3, v0, 0x2

    aget v1, v8, v3

    add-int/lit8 v2, v3, 0x1

    aget v0, v8, v2

    add-int/2addr v0, v1

    if-gt v6, v0, :cond_1

    if-lt v5, v1, :cond_1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v8, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v1

    aput v0, v8, v2

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v4, 0x2

    iget-object v3, p0, LX/jv6;->A02:[I

    array-length v0, v3

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_2
    const/4 v0, 0x1

    if-ge v2, v4, :cond_2

    mul-int/lit8 v0, v2, 0x2

    aget v1, v3, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v0, v0, 0x1

    aget v0, v3, v0

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    aput v6, v3, v9

    sub-int/2addr v5, v6

    aput v5, v3, v0

    goto :goto_3

    :cond_3
    aput v6, v3, v1

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v5, v6

    aput v5, v3, v0

    add-int/lit8 v0, v4, 0x1

    :goto_3
    iput v0, p0, LX/jv6;->A00:I

    goto :goto_1

    :cond_4
    return-void
.end method
