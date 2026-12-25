.class public abstract LX/7uh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)Z
    .locals 11

    const/4 v10, 0x0

    if-lez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x3e8

    const/4 v9, 0x1

    if-ge p1, v0, :cond_1

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v8

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/16 v4, 0x8

    :cond_0
    shl-long/2addr v5, v7

    aget-byte v0, v8, v4

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    or-long/2addr v5, v2

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x10

    if-lt v4, v0, :cond_0

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v5, v0

    long-to-double v3, v5

    const-wide/high16 v0, 0x43b0000000000000L    # 1.152921504606847E18

    div-double/2addr v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    int-to-double v1, p1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return v9

    :cond_2
    return v10
.end method
