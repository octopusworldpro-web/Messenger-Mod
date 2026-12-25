.class public abstract LX/8cy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([III)I
    .locals 5

    const/4 v4, -0x1

    if-lez p2, :cond_4

    const/16 v0, 0xb

    if-ge p2, v0, :cond_4

    const v3, 0xfe0f

    const/4 v2, 0x1

    if-le p2, v2, :cond_0

    aget v0, p0, v2

    if-ne v0, v3, :cond_2

    add-int/lit8 p2, p2, -0x1

    :cond_0
    :goto_0
    aput p1, p0, v2

    aget v0, p0, p2

    if-eq v0, v3, :cond_1

    add-int/lit8 p2, p2, 0x1

    :cond_1
    invoke-static {p0, p2}, LX/3dI;->A00([II)Z

    move-result v0

    if-eqz v0, :cond_3

    return p2

    :cond_2
    add-int/lit8 v1, p2, -0x1

    const/4 v0, 0x2

    invoke-static {p0, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-lt p2, v0, :cond_4

    array-length v0, p0

    sub-int/2addr v0, v2

    if-ge p2, v0, :cond_4

    add-int/lit8 v1, p2, 0x1

    aput p1, p0, p2

    invoke-static {p0, v1}, LX/3dI;->A00([II)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v4
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 5

    move-object v1, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v0, LX/2Wm;->A00:LX/3GM;

    const/4 v4, 0x0

    iget-object v2, v0, LX/3GM;->A00:[I

    const/16 v3, 0x45c

    invoke-virtual/range {v0 .. v5}, LX/3GM;->A00(Ljava/lang/CharSequence;[IIII)I

    move-result v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
