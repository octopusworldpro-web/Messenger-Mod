.class public abstract LX/ap4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/base/CharMatcher;

.field public static final A01:Lcom/google/common/base/CharMatcher;

.field public static final A02:Ljava/net/Inet4Address;

.field public static final A03:Ljava/net/Inet4Address;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2e

    new-instance v0, Lcom/google/common/base/CharMatcher$Is;

    invoke-direct {v0, v1}, Lcom/google/common/base/CharMatcher$Is;-><init>(C)V

    sput-object v0, LX/ap4;->A01:Lcom/google/common/base/CharMatcher;

    const/16 v1, 0x3a

    new-instance v0, Lcom/google/common/base/CharMatcher$Is;

    invoke-direct {v0, v1}, Lcom/google/common/base/CharMatcher$Is;-><init>(C)V

    sput-object v0, LX/ap4;->A00:Lcom/google/common/base/CharMatcher;

    const-string v0, "127.0.0.1"

    invoke-static {v0}, LX/ap4;->A00(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    sput-object v0, LX/ap4;->A03:Ljava/net/Inet4Address;

    const-string v0, "0.0.0.0"

    invoke-static {v0}, LX/ap4;->A00(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    sput-object v0, LX/ap4;->A02:Ljava/net/Inet4Address;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipString"
        }
    .end annotation

    const/4 v4, 0x0

    move-object/from16 v11, p0

    move-object v10, v11

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, -0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_18

    if-nez v5, :cond_19

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :cond_3
    if-eqz v2, :cond_a

    if-eqz v5, :cond_5

    const/16 v0, 0x3a

    invoke-virtual {v11, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ap4;->A01(Ljava/lang/String;)[B

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_5

    goto/16 :goto_9

    :cond_4
    aget-byte v0, v6, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    aget-byte v0, v6, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    const/4 v0, 0x3

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v5, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    if-eq v3, v8, :cond_6

    invoke-static {v3, v10}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_6
    sget-object v0, LX/ap4;->A00:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v0, v10}, Lcom/google/common/base/CharMatcher;->countIn(Ljava/lang/CharSequence;)I

    move-result v0

    const/16 p0, 0x0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_c

    const/16 v2, 0x8

    if-gt v0, v2, :cond_c

    const/4 v13, 0x1

    add-int/lit8 v1, v0, 0x1

    rsub-int/lit8 v9, v1, 0x8

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    sub-int v14, v7, v13

    const/16 v6, 0x3a

    if-ge v5, v14, :cond_b

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_9

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_9

    if-nez v15, :cond_c

    add-int/lit8 v0, v9, 0x1

    if-nez v5, :cond_7

    add-int/lit8 v0, v9, 0x2

    :cond_7
    sub-int/2addr v7, v3

    if-ne v5, v7, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    move v9, v0

    const/4 v15, 0x1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_19

    if-ne v3, v8, :cond_19

    invoke-static {v11}, LX/ap4;->A01(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_d

    :catch_0
    :cond_c
    :goto_4
    if-eqz p0, :cond_19

    const-string v3, "No such interface: "

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_e

    sub-int v0, v7, v3

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_e

    goto :goto_4

    :cond_e
    if-eqz v15, :cond_f

    if-gtz v9, :cond_f

    goto :goto_4

    :cond_f
    if-nez v15, :cond_10

    if-eq v1, v2, :cond_10

    goto :goto_4

    :cond_10
    const/16 v5, 0x10

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :try_start_0
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_11

    const/4 v13, 0x0

    :cond_11
    :goto_5
    if-ge v13, v7, :cond_17

    invoke-virtual {v10, v6, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v8, :cond_12

    move v2, v7

    :cond_12
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v6, :cond_14

    sub-int v1, v2, v13

    if-lez v1, :cond_16

    const/4 v0, 0x4

    if-gt v1, v0, :cond_16

    const/4 v1, 0x0

    :goto_6
    if-ge v13, v2, :cond_13

    shl-int/lit8 v1, v1, 0x4

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_13
    int-to-short v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_14
    :goto_7
    if-ge v0, v9, :cond_15

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    :goto_8
    add-int/lit8 v13, v2, 0x1

    goto :goto_5

    :cond_16
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_4

    :cond_18
    const/16 v0, 0x25

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ne v0, v8, :cond_0

    :cond_19
    :goto_9
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\'%s\' is not an IP string literal."

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_a
    :try_start_1
    invoke-static/range {p0 .. p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v7

    if-nez v4, :cond_1a

    return-object v7

    :cond_1a
    instance-of v1, v7, Ljava/net/Inet6Address;

    const-string v0, "Unexpected state, scope should only appear for ipv6"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v5, v6, :cond_1c

    const v0, 0xccccccc

    if-gt v2, v0, :cond_1b

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_1b

    add-int/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1b
    const/4 v2, -0x1

    :cond_1c
    if-eq v2, v8, :cond_1d

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v1, v0, v2}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1d
    :try_start_2
    invoke-static {v4}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v1, v0, v2}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v2, "No such interface: \'%s\'"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    :try_start_3
    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/String;)[B
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipString"
        }
    .end annotation

    sget-object v0, LX/ap4;->A01:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->countIn(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x4

    if-eq v0, v6, :cond_0

    return-object v8

    :cond_0
    new-array v5, v6, [B

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v6, :cond_7

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    sub-int v1, v3, v7

    if-lez v1, :cond_2

    const/4 v0, 0x3

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_3

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    :goto_2
    throw v0

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-ge v7, v3, :cond_5

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    goto :goto_2

    :cond_5
    const/16 v0, 0xff

    if-gt v2, v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    goto :goto_2

    :goto_4
    int-to-byte v0, v2

    aput-byte v0, v5, v4

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v8

    :cond_7
    return-object v5
.end method
