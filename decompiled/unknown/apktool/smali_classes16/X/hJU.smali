.class public abstract LX/hJU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ":"

    const/4 v6, 0x0

    invoke-static {p0, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p0, v0, v1}, LX/hJU;->A01(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v8

    array-length v7, v8

    const/16 v6, 0x10

    if-ne v7, v6, :cond_8

    const/4 p0, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v7, :cond_3

    move v2, v3

    :goto_2
    if-ge v2, v6, :cond_0

    aget-byte v0, v8, v2

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v8, v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_0
    sub-int v1, v2, v3

    if-le v1, v4, :cond_1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    move p0, v3

    move v4, v1

    :cond_1
    add-int/lit8 v3, v2, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v5, v0}, LX/hJU;->A01(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v3, LX/8QV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_4
    :goto_3
    if-ge v5, v7, :cond_7

    const/16 v0, 0x3a

    if-ne v5, p0, :cond_5

    invoke-virtual {v3, v0}, LX/8QV;->A0B(I)V

    add-int/2addr v5, v4

    if-ne v5, v6, :cond_4

    invoke-virtual {v3, v0}, LX/8QV;->A0B(I)V

    goto :goto_3

    :cond_5
    if-lez v5, :cond_6

    invoke-virtual {v3, v0}, LX/8QV;->A0B(I)V

    :cond_6
    aget-byte v1, v8, v5

    const/16 v2, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v8, v0

    and-int/2addr v0, v2

    or-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, LX/8QV;->A0G(J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LX/8QV;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x4

    if-ne v7, v0, :cond_9

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "Invalid IPv6 address: \'"

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_a
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v3, :cond_c

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-lez v0, :cond_b

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gez v0, :cond_b

    const-string v0, " #%/:?@[\\]"

    invoke-static {v0, v1, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    move v0, v2

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_d

    return-object v4

    :cond_d
    return-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6
.end method

.method public static final A01(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 15

    move/from16 v1, p1

    const/16 v10, 0x10

    new-array v9, v10, [B

    const/4 v8, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v6, -0x1

    const/4 v5, -0x1

    :goto_0
    const/16 p1, 0x0

    move/from16 v12, p2

    if-ge v1, v12, :cond_8

    if-eq v7, v10, :cond_a

    add-int/lit8 v2, v1, 0x2

    move-object v13, p0

    if-gt v2, v12, :cond_1

    const-string v0, "::"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v6, v11, :cond_a

    add-int/lit8 v7, v7, 0x2

    move v6, v7

    if-eq v2, v12, :cond_8

    move v5, v2

    :goto_1
    move v1, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v1, v12, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/hdb;->A00(C)I

    move-result v0

    if-eq v0, v11, :cond_0

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    sub-int v2, v1, v5

    if-eqz v2, :cond_a

    const/4 v0, 0x4

    if-gt v2, v0, :cond_a

    add-int/lit8 v2, v7, 0x1

    ushr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v9, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v0, v3, 0xff

    int-to-byte v0, v0

    aput-byte v0, v9, v2

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, ":"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_2
    move v5, v1

    goto :goto_1

    :cond_3
    const-string v0, "."

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v4, v7, -0x2

    move v14, v5

    move v3, v4

    :goto_3
    if-ge v5, v12, :cond_7

    if-eq v3, v10, :cond_a

    if-eq v3, v4, :cond_4

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_a

    add-int/lit8 v14, v5, 0x1

    :cond_4
    move v5, v14

    const/4 v2, 0x0

    :goto_4
    if-ge v5, v12, :cond_6

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x30

    invoke-static {p0, v1}, LX/Vlt;->A00(II)I

    move-result v0

    if-ltz v0, :cond_6

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gtz v0, :cond_6

    if-nez v2, :cond_5

    if-eq v14, v5, :cond_5

    return-object p1

    :cond_5
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, p0

    sub-int/2addr v2, v1

    const/16 v0, 0xff

    if-gt v2, v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sub-int v0, v5, v14

    if-eqz v0, :cond_a

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v2

    aput-byte v0, v9, v3

    move v3, v1

    move v14, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v4, 0x4

    if-ne v3, v0, :cond_a

    add-int/lit8 v7, v7, 0x2

    :cond_8
    if-eq v7, v10, :cond_9

    if-eq v6, v11, :cond_a

    sub-int v1, v7, v6

    rsub-int/lit8 v0, v1, 0x10

    invoke-static {v9, v6, v9, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v10, v7

    add-int/2addr v10, v6

    invoke-static {v9, v6, v10, v8}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_9
    invoke-static {v9}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_a
    return-object p1
.end method
