.class public abstract LX/W2P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v4, v6, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v3, 0x30

    if-lt v1, v3, :cond_4

    const/16 v0, 0x39

    if-le v1, v0, :cond_5

    :cond_0
    if-eq v4, v2, :cond_7

    invoke-static {v6}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_1
    if-ge v4, v6, :cond_6

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-lt v1, v3, :cond_2

    const/16 v0, 0x39

    if-le v1, v0, :cond_3

    :cond_1
    :goto_2
    invoke-static {v1, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_1

    :cond_2
    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v0, 0x2e

    if-ne v1, v0, :cond_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object p0
.end method
