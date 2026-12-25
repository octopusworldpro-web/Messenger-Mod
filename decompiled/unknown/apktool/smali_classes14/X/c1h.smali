.class public abstract LX/c1h;
.super LX/c1b;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/c1h;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static A00(Ljava/io/ByteArrayOutputStream;J)V
    .locals 5

    const/16 v0, 0x9

    new-array v4, v0, [B

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    const/16 v3, 0x8

    :goto_0
    aput-byte v0, v4, v3

    const-wide/16 v1, 0x80

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x7

    shr-long/2addr p1, v0

    add-int/lit8 v3, v3, -0x1

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    rsub-int/lit8 v0, v3, 0x9

    invoke-virtual {p0, v4, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static A01(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V
    .locals 6

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    add-int/lit8 v5, v0, 0x6

    const/4 v4, 0x7

    div-int/2addr v5, v4

    new-array v3, v5, [B

    add-int/lit8 v2, v5, -0x1

    move v1, v2

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3, v1}, LX/Yog;->A15(I[BI)V

    invoke-virtual {p1, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    aget-byte v0, v3, v2

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v5}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static A02(Ljava/lang/String;I)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v4, v7, -0x1

    const/16 v3, 0x30

    const/4 v2, 0x1

    if-lt v4, p1, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_0

    if-le v5, v2, :cond_2

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    return v6

    :cond_1
    if-gt v3, v1, :cond_0

    const/16 v0, 0x39

    if-gt v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    move v7, v4

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_0

    if-le v5, v2, :cond_4

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_4

    return v6

    :cond_4
    return v2
.end method
