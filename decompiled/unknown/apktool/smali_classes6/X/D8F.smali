.class public abstract LX/D8F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)I
    .locals 14

    const v9, 0x7ffffffe

    const/4 v13, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v8, :cond_0

    return v7

    :cond_0
    if-eqz v7, :cond_8

    add-int/lit8 v0, v8, 0x1

    new-array v6, v0, [I

    new-array v5, v0, [I

    const/4 v0, 0x0

    :goto_0
    if-gt v0, v8, :cond_1

    aput v0, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-gt v4, v7, :cond_7

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    aput v4, v5, v13

    const v3, 0x7fffffff

    const/4 v2, 0x1

    :goto_2
    if-gt v2, v8, :cond_4

    add-int/lit8 v11, v2, -0x1

    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v10, :cond_2

    const/4 v12, 0x0

    :cond_2
    aget v0, v5, v11

    add-int/lit8 v1, v0, 0x1

    aget v0, v6, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v0, v6, v11

    add-int/2addr v0, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v5, v2

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-ne v4, v7, :cond_5

    aget v0, v5, v8

    if-le v0, v9, :cond_6

    const v8, 0x7fffffff

    return v8

    :cond_5
    if-le v3, v9, :cond_6

    return v3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    goto :goto_1

    :cond_7
    aget v0, v6, v8

    return v0

    :cond_8
    return v8
.end method
