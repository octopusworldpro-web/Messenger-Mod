.class public abstract LX/3dI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([II)Z
    .locals 10

    sget-object v0, LX/2Wm;->A00:LX/3GM;

    const/4 v9, 0x0

    iget-object v6, v0, LX/3GM;->A00:[I

    const/4 v7, 0x0

    const/16 v3, 0x45c

    const/4 v0, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, -0x1

    :goto_0
    if-ge v0, p1, :cond_7

    add-int/lit8 v5, v0, 0x1

    aget v4, p0, v0

    const/16 v0, 0x2048

    if-le v4, v0, :cond_2

    add-int/lit8 v2, v3, -0x1

    :goto_1
    if-gt v7, v2, :cond_3

    add-int v0, v7, v2

    ushr-int/lit8 v0, v0, 0x2

    shl-int/lit8 v1, v0, 0x1

    aget v0, v6, v1

    if-ge v0, v4, :cond_0

    add-int/lit8 v7, v1, 0x2

    goto :goto_1

    :cond_0
    if-le v0, v4, :cond_1

    add-int/lit8 v2, v1, -0x2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v1, 0x1

    goto :goto_3

    :cond_2
    :goto_2
    if-ge v7, v3, :cond_7

    aget v0, v6, v7

    if-le v4, v0, :cond_4

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_3
    if-ge v7, v3, :cond_6

    :cond_4
    add-int/lit8 v0, v7, 0x1

    :goto_3
    aget v3, v6, v0

    if-ltz v3, :cond_6

    ushr-int/lit8 v7, v3, 0x10

    const v0, 0xffff

    and-int/2addr v3, v0

    aget v0, v6, v7

    if-nez v0, :cond_5

    if-gt v5, p1, :cond_5

    move v0, v5

    move v8, v5

    goto :goto_0

    :cond_5
    move v0, v5

    goto :goto_0

    :cond_6
    const v1, 0xfe0e

    const/4 v0, -0x1

    if-eq v4, v1, :cond_8

    :cond_7
    move v0, v8

    :cond_8
    if-ne v0, p1, :cond_9

    const/4 v9, 0x1

    :cond_9
    return v9
.end method
