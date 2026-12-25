.class public abstract LX/hdW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/hVj;

.field public A04:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    move-result-object v0

    iput-object v0, p0, LX/hdW;->A03:LX/hVj;

    return-void
.end method

.method public static A00(LX/hdW;I)B
    .locals 2

    iget-object v1, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0
.end method

.method public static A01(LX/hdW;)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v0

    return v0
.end method

.method public static A02(LX/hdW;I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/hdW;->A0G(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/hdW;I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A04(LX/hdW;II)I
    .locals 0

    add-int/2addr p1, p2

    iget-object p0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A05(LX/gRF;)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/gRF;->A0L()LX/hWB;

    move-result-object v2

    iget-object v1, v2, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/hWB;->A00:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    double-to-float p0, v0

    iget-object v1, v2, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/hWB;->A00:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A06(LX/8Qd;LX/8Qs;LX/hdW;)LX/8Qz;
    .locals 6

    new-instance v5, LX/8Qz;

    invoke-direct {v5, p0, p1}, LX/8Qz;-><init>(LX/8Qd;LX/8Qs;)V

    new-instance v2, LX/hWB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p2, LX/hdW;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p2, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iput v1, v2, LX/hWB;->A00:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v1, v2, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/hWB;->A00:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v5, LX/8Qs;->A06:Landroid/graphics/PointF;

    :cond_0
    return-object v5
.end method

.method public static A07(LX/hdW;I)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr p1, v0

    iget-object v0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v0, p1}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/lit8 v3, p1, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v5

    add-int/2addr v5, v3

    or-int v3, v5, v6

    array-length v1, v4

    sub-int v0, v1, v5

    sub-int/2addr v0, v6

    or-int/2addr v3, v0

    const/4 v2, 0x0

    if-ltz v3, :cond_a

    add-int v3, v5, v6

    new-array v8, v6, [C

    const/4 v7, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aget-byte v0, v4, v5

    if-ltz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v7, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v7

    move v7, v1

    goto :goto_0

    :cond_0
    :goto_1
    move v13, v7

    :goto_2
    if-ge v5, v3, :cond_16

    add-int/lit8 v6, v5, 0x1

    aget-byte v9, v4, v5

    if-ltz v9, :cond_2

    add-int/lit8 v5, v13, 0x1

    int-to-char v0, v9

    aput-char v0, v8, v13

    :goto_3
    if-ge v6, v3, :cond_1

    aget-byte v0, v4, v6

    if-ltz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v5

    move v5, v1

    goto :goto_3

    :cond_1
    move v13, v5

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    invoke-static {v9, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    const-string v1, "Invalid UTF-8"

    if-eqz v0, :cond_4

    if-ge v6, v3, :cond_7

    add-int/lit8 v5, v5, 0x2

    aget-byte v6, v4, v6

    add-int/lit8 v7, v13, 0x1

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_6

    const/16 v0, -0x41

    if-le v6, v0, :cond_3

    const-string v0, "Invalid UTF-8: Illegal trailing byte in 2 bytes utf"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v9, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v8, v13

    goto :goto_1

    :cond_4
    const/16 v0, -0x10

    if-ge v9, v0, :cond_5

    add-int/lit8 v0, v3, -0x1

    if-ge v6, v0, :cond_8

    add-int/lit8 v0, v5, 0x2

    aget-byte v1, v4, v6

    add-int/lit8 v5, v5, 0x3

    aget-byte v0, v4, v0

    add-int/lit8 v7, v13, 0x1

    invoke-static {v8, v9, v1, v0, v13}, LX/hdW;->A0D([CBBBI)V

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v3, -0x2

    if-ge v6, v0, :cond_9

    add-int/lit8 v1, v5, 0x2

    aget-byte v10, v4, v6

    add-int/lit8 v0, v5, 0x3

    aget-byte v11, v4, v1

    add-int/lit8 v5, v5, 0x4

    aget-byte v12, v4, v0

    invoke-static/range {v8 .. v13}, LX/hdW;->A0C([CBBBBI)V

    add-int/lit8 v13, v13, 0x2

    goto :goto_2

    :cond_6
    const-string v0, "Invalid UTF-8: Illegal leading byte in 2 bytes utf"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v5, v6}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    or-int v1, v3, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v0, v6

    or-int/2addr v1, v0

    const/4 v2, 0x0

    if-ltz v1, :cond_17

    add-int v4, v3, v6

    new-array v8, v6, [C

    const/4 v6, 0x0

    :goto_4
    if-ge v3, v4, :cond_c

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v6, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v6

    move v6, v1

    goto :goto_4

    :cond_c
    :goto_5
    move v13, v6

    :goto_6
    if-ge v3, v4, :cond_16

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    if-ltz v9, :cond_e

    add-int/lit8 v3, v13, 0x1

    int-to-char v0, v9

    aput-char v0, v8, v13

    :goto_7
    if-ge v5, v4, :cond_d

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v3, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v3

    move v3, v1

    goto :goto_7

    :cond_d
    move v13, v3

    move v3, v5

    goto :goto_6

    :cond_e
    const/16 v0, -0x20

    invoke-static {v9, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    const-string v1, "Invalid UTF-8"

    if-eqz v0, :cond_10

    if-ge v5, v4, :cond_13

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v13, 0x1

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_12

    const/16 v0, -0x41

    if-le v5, v0, :cond_f

    const-string v0, "Invalid UTF-8: Illegal trailing byte in 2 bytes utf"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit8 v0, v9, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v8, v13

    goto :goto_5

    :cond_10
    const/16 v0, -0x10

    if-ge v9, v0, :cond_11

    add-int/lit8 v0, v4, -0x1

    if-ge v5, v0, :cond_14

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v6, v13, 0x1

    invoke-static {v8, v9, v1, v0, v13}, LX/hdW;->A0D([CBBBI)V

    goto :goto_5

    :cond_11
    add-int/lit8 v0, v4, -0x2

    if-ge v5, v0, :cond_15

    add-int/lit8 v1, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    add-int/lit8 v0, v3, 0x3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    invoke-static/range {v8 .. v13}, LX/hdW;->A0C([CBBBBI)V

    add-int/lit8 v13, v13, 0x2

    goto/16 :goto_6

    :cond_12
    const-string v0, "Invalid UTF-8: Illegal leading byte in 2 bytes utf"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8, v2, v13}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_17
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, v3, v6}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A09(LX/8Qs;LX/hdW;)V
    .locals 5

    new-instance v2, LX/hWB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/hdW;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p1, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iput v1, v2, LX/hWB;->A00:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v1, v2, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/hWB;->A00:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/8Qs;->A07:Landroid/graphics/PointF;

    :cond_0
    return-void
.end method

.method public static A0A(LX/hWB;LX/hdW;I)V
    .locals 1

    iget v0, p1, LX/hdW;->A00:I

    add-int/2addr p2, v0

    iget-object v0, p1, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iput p2, p0, LX/hWB;->A00:I

    return-void
.end method

.method public static A0B(LX/hdW;LX/hdW;II)V
    .locals 2

    invoke-virtual {p0, p2}, LX/hdW;->A0F(I)I

    move-result v1

    mul-int/lit8 v0, p3, 0x4

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public static A0C([CBBBBI)V
    .locals 4

    const/16 v2, -0x41

    if-gt p2, v2, :cond_0

    shl-int/lit8 v1, p1, 0x1c

    add-int/lit8 v0, p2, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    if-gt p3, v2, :cond_0

    if-gt p4, v2, :cond_0

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v3, v0, 0x12

    and-int/lit8 v0, p2, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v3, v0

    and-int/lit8 v0, p3, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v3, v0

    and-int/lit8 v0, p4, 0x3f

    or-int/2addr v3, v0

    ushr-int/lit8 v1, v3, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, p5

    add-int/lit8 v2, p5, 0x1

    and-int/lit16 v1, v3, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, v2

    return-void

    :cond_0
    const-string v0, "Invalid UTF-8"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0D([CBBBI)V
    .locals 3

    const/16 v2, -0x41

    if-gt p2, v2, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p1, v0, :cond_1

    if-lt p2, v1, :cond_2

    :cond_0
    :goto_0
    if-gt p3, v2, :cond_2

    and-int/lit8 v0, p1, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, p2, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, p3, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, p4

    return-void

    :cond_1
    const/16 v0, -0x13

    if-ne p1, v0, :cond_0

    if-ge p2, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "Invalid UTF-8"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0E(I)I
    .locals 2

    iget v0, p0, LX/hdW;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hdW;->A02:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0F(I)I
    .locals 1

    iget v0, p0, LX/hdW;->A00:I

    invoke-static {p0, p1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public A0G(I)I
    .locals 2

    iget v0, p0, LX/hdW;->A00:I

    invoke-static {p0, p1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v1

    iget-object v0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public A0H(ILjava/nio/ByteBuffer;)V
    .locals 2

    iput-object p2, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    iput p1, p0, LX/hdW;->A00:I

    invoke-static {p2, p1}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    iput v1, p0, LX/hdW;->A02:I

    iget-object v0, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    :goto_0
    iput v0, p0, LX/hdW;->A01:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/hdW;->A00:I

    iput v0, p0, LX/hdW;->A02:I

    goto :goto_0
.end method
