.class public abstract LX/A7o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/A7n;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    if-nez p1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/facebook/ui/emoji/model/Emoji;->A07()[I

    move-result-object v3

    invoke-static {p1, v3}, Lcom/facebook/ui/emoji/model/Emoji;->A00(Ljava/lang/String;[I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, Lcom/facebook/ui/emoji/model/Emoji;->A01([IIZ)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_3

    if-eqz v2, :cond_2

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    aget v0, v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/facebook/ui/emoji/model/Emoji;->A06([I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x1e0

    if-le v1, v0, :cond_5

    const/4 v1, 0x4

    :goto_1
    iget-object v0, p0, LX/A7n;->wwwSizeLkp:[S

    aget-short v2, v0, v1

    and-int/lit8 v0, v2, 0x3

    xor-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v4, p0

    const v3, 0x12eb8c9e

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_8

    aget-char v1, p0, v2

    shl-int/lit8 v0, v3, 0x5

    sub-int/2addr v0, v3

    add-int v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x140

    if-le v1, v0, :cond_6

    const/4 v1, 0x3

    goto :goto_1

    :cond_6
    const/16 v0, 0xf0

    if-le v1, v0, :cond_7

    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    goto :goto_1

    :cond_8
    and-int/lit16 v0, v3, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x5

    const-string v1, "https://www.facebook.com/images/mobileemoji"

    const-string v0, "emoji3"

    filled-new-array {v1, v5, v0, v4, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s/%s/%s/%s"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
