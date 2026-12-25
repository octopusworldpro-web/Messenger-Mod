.class public final LX/hW9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [I

    iput-object v0, p0, LX/hW9;->A01:[I

    return-void
.end method

.method public static final A00(IIIIZ)J
    .locals 2

    move v1, p3

    if-eqz p4, :cond_0

    move v1, p2

    move p2, p3

    :cond_0
    if-ge p0, p1, :cond_1

    invoke-static {p0, p0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-ne p0, p1, :cond_3

    if-nez v1, :cond_4

    :cond_2
    add-int/2addr p2, p1

    invoke-static {p1, p2}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    add-int v0, p1, v1

    if-ge p0, v0, :cond_5

    if-nez p2, :cond_2

    :cond_4
    invoke-static {p1, p1}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_5
    sub-int/2addr p0, v1

    add-int/2addr p0, p2

    invoke-static {p0, p0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/hW9;IZ)J
    .locals 11

    iget-object v7, p0, LX/hW9;->A01:[I

    iget v5, p0, LX/hW9;->A00:I

    if-ltz v5, :cond_1

    add-int/lit8 v6, v5, -0x1

    move v3, p1

    if-eqz p2, :cond_0

    const/4 v6, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    mul-int/lit8 v8, v4, 0x3

    aget v2, v7, v8

    add-int/lit8 v0, v8, 0x1

    aget v1, v7, v0

    add-int/lit8 v0, v8, 0x2

    aget v0, v7, v0

    invoke-static {v3, v2, v1, v0, v6}, LX/hW9;->A00(IIIIZ)J

    move-result-wide v10

    invoke-static {p1, v2, v1, v0, v6}, LX/hW9;->A00(IIIIZ)J

    move-result-wide v8

    const/16 v2, 0x20

    shr-long v0, v10, v2

    long-to-int v3, v0

    shr-long v1, v8, v2

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v10, p0}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-static {v8, v9}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v0, -0x1

    if-ge v0, v6, :cond_2

    mul-int/lit8 v1, v6, 0x3

    aget v4, v7, v1

    add-int/lit8 v0, v1, 0x1

    aget v2, v7, v0

    add-int/lit8 v0, v1, 0x2

    aget v1, v7, v0

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/hW9;->A00(IIIIZ)J

    move-result-wide v8

    invoke-static {p1, v4, v2, v1, v0}, LX/hW9;->A00(IIIIZ)J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long v0, v8, v2

    long-to-int v3, v0

    shr-long v1, v4, v2

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v8, v9}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    move v0, p1

    goto :goto_2

    :cond_2
    move v0, p1

    move p1, v3

    :goto_2
    invoke-static {p1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method
