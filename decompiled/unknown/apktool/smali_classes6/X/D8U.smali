.class public abstract LX/D8U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, "not_strict_json"

    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    const/16 v0, 0x5c

    if-ne v3, v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x22

    if-eqz v7, :cond_3

    if-ne v3, v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    if-ne v3, v0, :cond_5

    if-eqz v5, :cond_9

    const/4 v7, 0x1

    :cond_4
    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0x27

    if-eq v3, v0, :cond_9

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_9

    const/16 v0, 0x23

    if-eq v3, v0, :cond_9

    const/16 v0, 0x7b

    if-eq v3, v0, :cond_8

    const/16 v0, 0x5b

    if-eq v3, v0, :cond_8

    const/16 v0, 0x7d

    if-eq v3, v0, :cond_6

    const/16 v0, 0x5d

    if-eq v3, v0, :cond_6

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_a

    const/16 v0, 0x3a

    if-eq v3, v0, :cond_a

    const/16 v0, 0x20

    if-eq v3, v0, :cond_0

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/16 v0, 0xa

    if-eq v3, v0, :cond_0

    const/16 v0, 0xd

    if-ne v3, v0, :cond_4

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    if-nez v7, :cond_9

    const/4 v4, 0x0

    return-object v4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x40

    if-le v1, v0, :cond_a

    const-string v4, "too_deep"

    :cond_9
    return-object v4

    :cond_a
    const/4 v5, 0x1

    goto :goto_0
.end method
