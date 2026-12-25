.class public final LX/2Wp;
.super LX/3GM;
.source ""


# virtual methods
.method public A00(Ljava/lang/CharSequence;[IIII)I
    .locals 7

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, -0x1

    const/4 v5, -0x1

    :cond_1
    :goto_0
    if-ge p4, p5, :cond_8

    invoke-static {p1, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    const/16 v0, 0x2048

    if-le v3, v0, :cond_4

    add-int/lit8 v2, p3, -0x1

    :goto_1
    if-gt v4, v2, :cond_5

    add-int v0, v4, v2

    ushr-int/lit8 v0, v0, 0x2

    shl-int/lit8 v1, v0, 0x1

    aget v0, p2, v1

    if-ge v0, v3, :cond_2

    add-int/lit8 v4, v1, 0x2

    goto :goto_1

    :cond_2
    if-le v0, v3, :cond_3

    add-int/lit8 v2, v1, -0x2

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    if-ge v4, p3, :cond_8

    aget v0, p2, v4

    if-le v3, v0, :cond_6

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_5
    if-ge v4, p3, :cond_7

    :cond_6
    add-int/lit8 v0, v4, 0x1

    :goto_3
    aget p3, p2, v0

    if-ltz p3, :cond_7

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p4, v0

    ushr-int/lit8 v4, p3, 0x10

    const v0, 0xffff

    and-int/2addr p3, v0

    aget v0, p2, v4

    if-nez v0, :cond_1

    if-gt p4, p5, :cond_1

    move v5, p4

    goto :goto_0

    :cond_7
    const v0, 0xfe0e

    if-ne v3, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method
