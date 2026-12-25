.class public abstract synthetic LX/aJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(JI)Ljava/lang/String;
    .locals 11

    const-wide/16 v9, 0x0

    cmp-long v0, p0, v9

    if-nez v0, :cond_0

    const-string v1, "0"

    return-object v1

    :cond_0
    if-lez v0, :cond_1

    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    const/16 v8, 0x40

    new-array v5, v8, [C

    add-int/lit8 v2, p2, -0x1

    and-int v0, p2, v2

    if-nez v0, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    :cond_2
    add-int/lit8 v8, v8, -0x1

    long-to-int v0, p0

    and-int/2addr v0, v2

    invoke-static {v0, p2}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    aput-char v0, v5, v8

    ushr-long/2addr p0, v1

    cmp-long v0, p0, v9

    if-nez v0, :cond_2

    :cond_3
    rsub-int/lit8 v0, v8, 0x40

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v8, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    :cond_4
    const/4 v0, 0x1

    ushr-long v6, p0, v0

    ushr-int/lit8 v0, p2, 0x1

    int-to-long v0, v0

    div-long/2addr v6, v0

    int-to-long v3, p2

    mul-long v0, v6, v3

    sub-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0, p2}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    const/16 v0, 0x3f

    aput-char v1, v5, v0

    const/16 v8, 0x3f

    :goto_0
    cmp-long v0, v6, v9

    if-lez v0, :cond_3

    add-int/lit8 v8, v8, -0x1

    rem-long v1, v6, v3

    long-to-int v0, v1

    invoke-static {v0, p2}, Ljava/lang/Character;->forDigit(II)C

    move-result v0

    aput-char v0, v5, v8

    div-long/2addr v6, v3

    goto :goto_0
.end method
