.class public abstract LX/e5l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:[I

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v8, 0x10

    new-array v0, v8, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/e5l;->A00:[I

    new-array v0, v8, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/e5l;->A02:[I

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/e5l;->A03:[I

    new-array v0, v8, [I

    fill-array-data v0, :array_3

    sput-object v0, LX/e5l;->A01:[I

    const/4 v7, 0x5

    const/16 v6, 0x8

    const/16 v5, 0xa

    const/16 v4, 0xc

    filled-new-array {v7, v6, v5, v4}, [I

    move-result-object v0

    sput-object v0, LX/e5l;->A06:[I

    const/16 v0, 0xf

    const/4 v3, 0x6

    const/16 v2, 0x9

    filled-new-array {v3, v2, v4, v0}, [I

    move-result-object v0

    sput-object v0, LX/e5l;->A08:[I

    const/4 v1, 0x2

    const/4 v0, 0x4

    filled-new-array {v1, v0, v3, v6}, [I

    move-result-object v0

    sput-object v0, LX/e5l;->A04:[I

    const/16 v1, 0xb

    const/16 v0, 0xd

    filled-new-array {v2, v1, v0, v8}, [I

    move-result-object v0

    sput-object v0, LX/e5l;->A05:[I

    filled-new-array {v7, v6, v5, v4}, [I

    move-result-object v0

    sput-object v0, LX/e5l;->A07:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_3
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static A00(LX/AE2;[I)I
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget v1, p1, v4

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    aget v0, p1, v3

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public static A01(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, -0xde4bec0

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, -0x17bd3b8f

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0x25205864

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1000

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v1, v0, 0x6

    add-int/lit8 v0, v2, 0x5

    :goto_0
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xfc

    :goto_1
    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x20

    return v0

    :cond_1
    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v2, 0x7

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v2, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v2, 0x6

    :goto_2
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x3c

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v2, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v1, v0, 0x6

    add-int/lit8 v0, v2, 0x4

    goto :goto_0

    :cond_4
    const/16 v0, 0x400

    return v0
.end method

.method public static A02([B)LX/AE2;
    .locals 12

    const/4 v4, 0x0

    aget-byte v1, p0, v4

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x64

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40

    if-eq v1, v0, :cond_4

    const/16 v0, 0x71

    if-eq v1, v0, :cond_4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    aget-byte v1, v8, v4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    const/16 v0, -0xe

    if-eq v1, v0, :cond_0

    const/16 v0, -0x18

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_1

    aget-byte v2, v8, v3

    add-int/lit8 v1, v3, 0x1

    aget-byte v0, v8, v1

    aput-byte v0, v8, v3

    aput-byte v2, v8, v1

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    new-instance v7, LX/AE2;

    invoke-direct {v7, v8}, LX/AE2;-><init>([B)V

    aget-byte v1, v8, v4

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_3

    new-instance v9, LX/AE2;

    invoke-direct {v9, v8}, LX/AE2;-><init>([B)V

    :goto_1
    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    const/16 v6, 0xe

    invoke-virtual {v9, v6}, LX/AE2;->A03(I)I

    move-result v10

    const/4 p0, 0x1

    shl-int v0, p0, v6

    sub-int/2addr v0, p0

    and-int/2addr v10, v0

    iget v0, v7, LX/AE2;->A00:I

    const/16 v2, 0x8

    rsub-int/lit8 v11, v0, 0x8

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v11, v3

    const v1, 0xff00

    shr-int/2addr v1, v0

    shl-int v0, p0, v11

    sub-int/2addr v0, p0

    or-int/2addr v1, v0

    iget-object v5, v7, LX/AE2;->A03:[B

    iget v4, v7, LX/AE2;->A02:I

    aget-byte v0, v5, v4

    and-int/2addr v1, v0

    int-to-byte v1, v1

    aput-byte v1, v5, v4

    sub-int v3, v6, v3

    ushr-int v0, v10, v3

    shl-int/2addr v0, v11

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-le v3, v2, :cond_2

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v3, v3, -0x8

    ushr-int v0, v10, v3

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    move v4, v1

    goto :goto_2

    :cond_2
    rsub-int/lit8 v2, v3, 0x8

    aget-byte v1, v5, v4

    shl-int v0, p0, v2

    sub-int/2addr v0, p0

    and-int/2addr v1, v0

    int-to-byte v1, v1

    aput-byte v1, v5, v4

    shl-int v0, p0, v3

    sub-int/2addr v0, p0

    and-int/2addr v10, v0

    shl-int/2addr v10, v2

    or-int/2addr v10, v1

    int-to-byte v0, v10

    aput-byte v0, v5, v4

    invoke-virtual {v7, v6}, LX/AE2;->A07(I)V

    invoke-static {v7}, LX/AE2;->A00(LX/AE2;)V

    goto :goto_1

    :cond_3
    array-length v0, v8

    invoke-virtual {v7, v8, v0}, LX/AE2;->A0C([BI)V

    return-object v7

    :cond_4
    new-instance v7, LX/AE2;

    invoke-direct {v7, p0}, LX/AE2;-><init>([B)V

    return-object v7
.end method
