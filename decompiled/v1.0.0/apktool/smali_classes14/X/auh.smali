.class public final LX/auh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/auh;

.field public static final A01:[B

.field public static final A02:[B

.field public static final A03:[B

.field public static final A04:[B

.field public static final A05:[B

.field public static final A06:[B

.field public static final A07:[B

.field public static final A08:[B

.field public static final A09:[B

.field public static final A0A:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/auh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/auh;->A00:LX/auh;

    const/16 v2, 0x8

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A04:[B

    const/16 v4, 0x55

    const/4 v3, 0x4

    const/4 v0, 0x3

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A03:[B

    const/16 v0, 0xa

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A08:[B

    const/16 v0, 0xb

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A09:[B

    const/16 v0, 0xe

    const/16 v3, 0x1d

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A0A:[B

    const/16 v0, 0xf

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A07:[B

    const/16 v0, 0x13

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A02:[B

    const/16 v0, 0x23

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A01:[B

    const/16 v0, 0x25

    filled-new-array {v4, v3, v0}, [I

    move-result-object v0

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A06:[B

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-direct {v1, v0}, LX/auh;->A02([I)[B

    move-result-object v0

    sput-object v0, LX/auh;->A05:[B

    return-void

    :array_0
    .array-data 4
        0x2a
        0x86
        0x48
        0xce
        0x3d
        0x4
        0x3
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x2b
        0x6
        0x1
        0x5
        0x5
        0x7
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/math/BigInteger;)[B
    .locals 5

    const/16 v4, 0x20

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    array-length v2, v3

    const/16 v0, 0x21

    if-gt v2, v0, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    new-array v1, v4, [B

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int v0, v2, v0

    sub-int/2addr v2, v0

    invoke-static {v3, v0, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    const-string v0, "Invalid P-256 coordinate"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01([B[BZ)[B
    .locals 6

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-array v2, v3, [[B

    if-eqz p2, :cond_0

    new-array v1, v3, [B

    const/4 v0, -0x1

    aput-byte v0, v1, v4

    aput-object v1, v2, v4

    invoke-static {v2, v3}, LX/auh;->A04([[BI)[B

    move-result-object v1

    invoke-static {p1}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v0

    invoke-static {v0, v5}, LX/auh;->A04([[BI)[B

    move-result-object v0

    filled-new-array {p0, v1, v0}, [[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/auh;->A03([[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    aput-object p1, v2, v4

    invoke-static {v2, v5}, LX/auh;->A04([[BI)[B

    move-result-object v0

    filled-new-array {p0, v0}, [[B

    move-result-object v0

    goto :goto_0
.end method

.method private final varargs A02([I)[B
    .locals 4

    array-length v3, p1

    new-array v2, v3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p1, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Yoh;->A1b(Ljava/lang/Object;)[[B

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/auh;->A04([[BI)[B

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A03([[B)[B
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/auh;->A04([[BI)[B

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A04([[BI)[B
    .locals 5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x80

    if-lt v3, v0, :cond_1

    const/16 v1, 0xff

    if-gt v3, v1, :cond_2

    const/16 v0, 0x81

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    :goto_1
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-static {v2}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0xffff

    if-gt v3, v0, :cond_3

    const/16 v0, 0x82

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v3, 0x8

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_1

    :cond_3
    const-string v0, "DER element is too long"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
