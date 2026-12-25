.class public LX/d9R;
.super Ljava/io/InputStream;
.source ""

# interfaces
.implements Ljava/io/DataInput;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/nio/ByteOrder;

.field public A03:[B

.field public final A04:Ljava/io/DataInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    iput v0, p0, LX/d9R;->A01:I

    iput-object p2, p0, LX/d9R;->A02:Ljava/nio/ByteOrder;

    instance-of v0, p1, LX/d9R;

    if-eqz v0, :cond_0

    check-cast p1, LX/d9R;

    iget v0, p1, LX/d9R;->A00:I

    :goto_0
    iput v0, p0, LX/d9R;->A00:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 268435456
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 268435457
    .line 268435458
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v1, v0}, LX/d9R;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 268435464
    .line 268435465
    .line 268435466
    array-length v0, p1

    .line 268435467
    iput v0, p0, LX/d9R;->A00:I

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p1, :cond_2

    iget-object v5, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    sub-int v4, p1, v6

    int-to-long v0, v4

    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-gtz v1, :cond_1

    iget-object v1, p0, LX/d9R;->A03:[B

    const/16 v0, 0x2000

    if-nez v1, :cond_0

    new-array v1, v0, [B

    iput-object v1, p0, LX/d9R;->A03:[B

    :cond_0
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v1, v7, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const-string v1, "Reached EOF while skipping "

    const/16 v0, 0x135

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/2addr v6, v1

    goto :goto_0

    :cond_2
    iget v0, p0, LX/d9R;->A01:I

    add-int/2addr v0, v6

    iput v0, p0, LX/d9R;->A01:I

    return-void
.end method

.method public available()I
    .locals 1

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public mark(I)V
    .locals 1

    const-string v0, "Mark is currently unsupported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public read()I
    .locals 1

    .line 268435456
    iget v0, p0, LX/d9R;->A01:I

    .line 268435457
    .line 268435458
    add-int/lit8 v0, v0, 0x1

    .line 268435459
    .line 268435460
    iput v0, p0, LX/d9R;->A01:I

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    .line 268435463
    .line 268435464
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    return v0
.end method

.method public read([BII)I
    .locals 2

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    iget v0, p0, LX/d9R;->A01:I

    add-int/2addr v0, v1

    iput v0, p0, LX/d9R;->A01:I

    return v1
.end method

.method public readBoolean()Z
    .locals 1

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    return v0
.end method

.method public readByte()B
    .locals 1

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    int-to-byte v0, v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readChar()C
    .locals 1

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    return v0
.end method

.method public readDouble()D
    .locals 2

    invoke-virtual {p0}, LX/d9R;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    invoke-virtual {p0}, LX/d9R;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public readFully([B)V
    .locals 2

    .line 268435456
    iget v1, p0, LX/d9R;->A01:I

    .line 268435457
    .line 268435458
    array-length v0, p1

    .line 268435459
    add-int/2addr v1, v0

    .line 268435460
    iput v1, p0, LX/d9R;->A01:I

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public readFully([BII)V
    .locals 1

    iget v0, p0, LX/d9R;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->readFully([BII)V

    return-void
.end method

.method public readInt()I
    .locals 6

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    or-int v0, v5, v4

    or-int/2addr v0, v3

    or-int/2addr v0, v2

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/d9R;->A02:Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_0

    shl-int/lit8 v1, v2, 0x18

    shl-int/lit8 v0, v3, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v4, 0x8

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    return v1

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_1

    shl-int/lit8 v1, v5, 0x18

    shl-int/lit8 v0, v4, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1

    :cond_1
    const-string v0, "Invalid byte order: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readLine()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public readLong()J
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/d9R;->A01:I

    const/16 v13, 0x8

    add-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/d9R;->A01:I

    iget-object v0, v1, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v12

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v11

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v10

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v8

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v5

    or-int v0, v4, v12

    or-int/2addr v0, v11

    or-int/2addr v0, v10

    or-int/2addr v0, v9

    or-int/2addr v0, v8

    or-int/2addr v0, v6

    or-int/2addr v0, v5

    if-ltz v0, :cond_2

    iget-object v2, v1, LX/d9R;->A02:Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v16, 0x20

    const/16 v15, 0x28

    const/16 v14, 0x30

    const/16 v1, 0x38

    if-ne v2, v0, :cond_0

    int-to-long v2, v5

    shl-long/2addr v2, v1

    const/16 v7, 0x10

    const/16 v5, 0x18

    int-to-long v0, v6

    shl-long/2addr v0, v14

    add-long/2addr v2, v0

    int-to-long v0, v8

    shl-long/2addr v0, v15

    add-long/2addr v2, v0

    int-to-long v0, v9

    shl-long v0, v0, v16

    add-long/2addr v2, v0

    int-to-long v0, v10

    shl-long/2addr v0, v5

    add-long/2addr v2, v0

    int-to-long v0, v11

    shl-long/2addr v0, v7

    add-long/2addr v2, v0

    int-to-long v0, v12

    shl-long/2addr v0, v13

    add-long/2addr v2, v0

    int-to-long v0, v4

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/16 v13, 0x10

    const/16 v7, 0x18

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v0, :cond_1

    int-to-long v2, v4

    shl-long/2addr v2, v1

    const/16 v4, 0x8

    int-to-long v0, v12

    shl-long/2addr v0, v14

    add-long/2addr v2, v0

    int-to-long v0, v11

    shl-long/2addr v0, v15

    add-long/2addr v2, v0

    int-to-long v0, v10

    shl-long v0, v0, v16

    add-long/2addr v2, v0

    int-to-long v0, v9

    shl-long/2addr v0, v7

    add-long/2addr v2, v0

    int-to-long v0, v8

    shl-long/2addr v0, v13

    add-long/2addr v2, v0

    int-to-long v0, v6

    shl-long/2addr v0, v4

    add-long/2addr v2, v0

    int-to-long v0, v5

    goto :goto_0

    :cond_1
    const-string v0, "Invalid byte order: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readShort()S
    .locals 4

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    or-int v0, v3, v2

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/d9R;->A02:Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_0

    shl-int/lit8 v0, v2, 0x8

    add-int/2addr v0, v3

    :goto_0
    int-to-short v0, v0

    return v0

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_1

    shl-int/lit8 v0, v3, 0x8

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    const-string v0, "Invalid byte order: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readUTF()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUnsignedByte()I
    .locals 1

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public readUnsignedShort()I
    .locals 4

    iget v0, p0, LX/d9R;->A01:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/d9R;->A01:I

    iget-object v0, p0, LX/d9R;->A04:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    or-int v0, v3, v2

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/d9R;->A02:Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_0

    shl-int/lit8 v0, v2, 0x8

    add-int/2addr v0, v3

    return v0

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_1

    shl-int/lit8 v0, v3, 0x8

    add-int/2addr v0, v2

    return v0

    :cond_1
    const-string v0, "Invalid byte order: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public reset()V
    .locals 1

    const-string v0, "Reset is currently unsupported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public skipBytes(I)I
    .locals 1

    const-string/jumbo v0, "skipBytes is currently unsupported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
