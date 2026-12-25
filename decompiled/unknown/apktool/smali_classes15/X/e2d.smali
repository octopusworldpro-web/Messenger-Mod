.class public abstract LX/e2d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;)LX/ADo;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {p0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "="

    const/4 v1, 0x2

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v0, v6

    const-string v2, "VorbisUtil"

    if-eq v0, v1, :cond_0

    const-string v0, "Failed to parse Vorbis comment: "

    invoke-static {v0, v7, v2}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget-object v1, v6, v5

    const-string v0, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    aget-object v0, v6, v1

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    invoke-static {v0}, LX/eJF;->A00(LX/ADS;)LX/eJF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse vorbis picture"

    invoke-static {v2, v0, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    aget-object v0, v6, v5

    aget-object v2, v6, v1

    new-instance v1, LX/eJ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/eJ9;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/eJ9;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, LX/ADo;

    invoke-direct {v0, v3}, LX/ADo;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/ADS;ZZ)LX/dGp;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0, v7}, LX/e2d;->A02(LX/ADS;IZ)Z

    :cond_0
    invoke-virtual {p0}, LX/ADS;->A0G()J

    move-result-wide v1

    long-to-int v0, v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6, v0}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    invoke-virtual {p0}, LX/ADS;->A0G()J

    move-result-wide v3

    long-to-int v0, v3

    new-array v5, v0, [Ljava/lang/String;

    :goto_0
    int-to-long v1, v7

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/ADS;->A0G()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0, v6, v0}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "framing bit expected to be set"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/dGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dGp;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/ADS;IZ)Z
    .locals 4

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v1

    const/4 v0, 0x7

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    if-nez p2, :cond_3

    const-string/jumbo v0, "too short header: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    if-eq v0, p1, :cond_1

    if-nez p2, :cond_3

    const-string v0, "expected header type "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    const/16 v0, 0x76

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    const/16 v0, 0x72

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    const/16 v0, 0x62

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    const/16 v0, 0x69

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    const/16 v0, 0x73

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_2
    if-nez p2, :cond_3

    const-string v0, "expected characters \'vorbis\'"

    goto :goto_1

    :cond_3
    return v3
.end method
