.class public final LX/O08;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:[F


# virtual methods
.method public final A00(I)F
    .locals 2

    iget-object v1, p0, LX/O08;->A01:[F

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v0, v1, v0

    return v0
.end method
