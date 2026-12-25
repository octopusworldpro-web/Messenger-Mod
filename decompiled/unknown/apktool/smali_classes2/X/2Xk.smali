.class public final LX/2Xk;
.super LX/3GM;
.source ""


# virtual methods
.method public A00(Ljava/lang/CharSequence;[IIII)I
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    :goto_0
    if-ge p4, p5, :cond_5

    invoke-static {p1, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    sub-int v1, p3, v5

    const/16 v0, 0x16

    if-lt v1, v0, :cond_3

    move v2, v5

    add-int/lit8 v1, p3, -0x1

    :goto_1
    if-gt v2, v1, :cond_5

    add-int v0, v2, v1

    ushr-int/lit8 v0, v0, 0x2

    shl-int/lit8 v5, v0, 0x1

    aget v0, p2, v5

    if-ge v0, v3, :cond_2

    add-int/lit8 v2, v5, 0x2

    goto :goto_1

    :cond_2
    if-le v0, v3, :cond_4

    add-int/lit8 v1, v5, -0x2

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v5, p3, :cond_5

    aget v0, p2, v5

    if-eq v3, v0, :cond_4

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v5, 0x1

    aget p3, p2, v0

    if-ltz p3, :cond_5

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p4, v0

    ushr-int/lit8 v5, p3, 0x10

    const v0, 0xffff

    and-int/2addr p3, v0

    aget v0, p2, v5

    if-nez v0, :cond_1

    if-gt p4, p5, :cond_1

    move v4, p4

    goto :goto_0

    :cond_5
    return v4
.end method
