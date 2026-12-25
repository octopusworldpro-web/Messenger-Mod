.class public abstract LX/ZVR;
.super LX/at5;
.source ""


# static fields
.field public static final A01:Z

.field public static final A02:Ljava/util/logging/Logger;


# instance fields
.field public A00:LX/bOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/ZVR;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/ZVR;->A02:Ljava/util/logging/Logger;

    sget-boolean v0, LX/avX;->A05:Z

    sput-boolean v0, LX/ZVR;->A01:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x5

    return v0
.end method

.method public static A01(J)I
    .locals 6

    const-wide/16 v2, -0x80

    and-long/2addr v2, p0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p0, v4

    if-gez v0, :cond_1

    const/16 v1, 0xa

    :cond_0
    return v1

    :cond_1
    const-wide v1, -0x800000000L

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v3, 0x6

    :goto_0
    const-wide/32 v1, -0x200000

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    const/16 v0, 0xe

    ushr-long/2addr p0, v0

    :cond_2
    const-wide/16 v0, -0x4000

    and-long/2addr p0, v0

    cmp-long v0, p0, v4

    if-eqz v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static A02(Ljava/lang/Throwable;)LX/ZqR;
    .locals 2

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/ZqR;

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final A0E(LX/Zyo;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/ZVR;->A02:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v2, "com.google.protobuf.CodedOutputStream"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/aii;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_0
    array-length v1, v2

    invoke-virtual {p0, v1}, LX/ZVR;->A04(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/ZVR;->A0F([BII)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/ZqR; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03(B)V
    .locals 7

    instance-of v0, p0, LX/ZVQ;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/ZVQ;

    iget-wide v2, v6, LX/ZVQ;->A03:J

    iget-wide v4, v6, LX/ZVQ;->A01:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/ZVQ;->A03:J

    sget-object v0, LX/avX;->A02:LX/anY;

    invoke-virtual {v0, v2, v3, p1}, LX/anY;->A07(JB)V

    return-void

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqR;

    invoke-direct {v1, v0}, LX/ZqR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, p0, LX/ZVO;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZVO;

    :try_start_0
    iget-object v0, v0, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v1

    throw v1

    :cond_2
    move-object v3, p0

    check-cast v3, LX/ZVP;

    :try_start_1
    iget-object v2, v3, LX/ZVP;->A05:[B

    iget v1, v3, LX/ZVP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZVP;->A02:I

    aput-byte p1, v2, v1

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget v0, v3, LX/ZVP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/ZVP;->A00:I

    invoke-static {v1, v0}, LX/Yoj;->A0J(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqR;

    invoke-direct {v1, v0, v2}, LX/ZqR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public A04(I)V
    .locals 8

    instance-of v0, p0, LX/ZVQ;

    if-eqz v0, :cond_4

    move-object v7, p0

    check-cast v7, LX/ZVQ;

    iget-wide v2, v7, LX/ZVQ;->A03:J

    iget-wide v0, v7, LX/ZVQ;->A02:J

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v0

    if-gtz v6, :cond_1

    :goto_0
    and-int/lit8 v2, p1, -0x80

    iget-wide v0, v7, LX/ZVQ;->A03:J

    if-nez v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/ZVQ;->A03:J

    int-to-byte v3, p1

    sget-object v2, LX/avX;->A02:LX/anY;

    invoke-virtual {v2, v0, v1, v3}, LX/anY;->A07(JB)V

    return-void

    :cond_0
    add-long v2, v0, v4

    iput-wide v2, v7, LX/ZVQ;->A03:J

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v3, v2

    sget-object v2, LX/avX;->A02:LX/anY;

    invoke-virtual {v2, v0, v1, v3}, LX/anY;->A07(JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    iget-wide v2, v7, LX/ZVQ;->A03:J

    iget-wide v0, v7, LX/ZVQ;->A01:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_3

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/ZVQ;->A03:J

    int-to-byte v1, p1

    sget-object v0, LX/avX;->A02:LX/anY;

    invoke-virtual {v0, v2, v3, v1}, LX/anY;->A07(JB)V

    return-void

    :cond_2
    add-long v0, v2, v4

    iput-wide v0, v7, LX/ZVQ;->A03:J

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v1, v0

    sget-object v0, LX/avX;->A02:LX/anY;

    invoke-virtual {v0, v2, v3, v1}, LX/anY;->A07(JB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqR;

    invoke-direct {v1, v0}, LX/ZqR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    instance-of v0, p0, LX/ZVO;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/ZVO;

    :goto_2
    and-int/lit8 v2, p1, -0x80

    iget-object v1, v3, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    int-to-byte v0, p1

    if-eqz v2, :cond_5

    :try_start_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v1

    throw v1

    :cond_6
    move-object v3, p0

    check-cast v3, LX/ZVP;

    sget-boolean v0, LX/ZVR;->A01:Z

    if-eqz v0, :cond_8

    iget v1, v3, LX/ZVP;->A00:I

    iget v0, v3, LX/ZVP;->A02:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_8

    :goto_3
    and-int/lit8 v5, p1, -0x80

    iget-object v4, v3, LX/ZVP;->A05:[B

    iget v1, v3, LX/ZVP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZVP;->A02:I

    int-to-long v1, v1

    if-nez v5, :cond_7

    int-to-byte v0, p1

    invoke-static {v4, v0, v1, v2}, LX/avX;->A06([BBJ)V

    return-void

    :cond_7
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v4, v0, v1, v2}, LX/avX;->A06([BBJ)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_3

    :cond_8
    :goto_4
    and-int/lit8 v0, p1, -0x80

    iget-object v2, v3, LX/ZVP;->A05:[B

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    :try_start_1
    iget v1, v3, LX/ZVP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZVP;->A02:I

    and-int/lit8 v0, p1, 0x7f

    invoke-static {v0, v2, v1}, LX/Yog;->A15(I[BI)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_4

    :goto_5
    iget v1, v3, LX/ZVP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZVP;->A02:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget v0, v3, LX/ZVP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/ZVP;->A00:I

    invoke-static {v1, v0}, LX/Yoj;->A0J(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqR;

    invoke-direct {v1, v0, v2}, LX/ZqR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public A05(I)V
    .locals 6

    instance-of v0, p0, LX/ZVQ;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/ZVQ;

    iget-object v4, v5, LX/ZVQ;->A05:Ljava/nio/ByteBuffer;

    iget-wide v2, v5, LX/ZVQ;->A03:J

    iget-wide v0, v5, LX/ZVQ;->A00:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-wide v2, v5, LX/ZVQ;->A03:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/ZVQ;->A03:J

    return-void

    :cond_0
    instance-of v0, p0, LX/ZVO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZVO;

    :try_start_0
    iget-object v0, v0, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :cond_1
    move-object v3, p0

    check-cast v3, LX/ZVP;

    :try_start_1
    iget-object v5, v3, LX/ZVP;->A05:[B

    iget v4, v3, LX/ZVP;->A02:I

    add-int/lit8 v1, v4, 0x1

    iput v1, v3, LX/ZVP;->A02:I

    int-to-byte v0, p1

    aput-byte v0, v5, v4

    add-int/lit8 v2, v4, 0x2

    iput v2, v3, LX/ZVP;->A02:I

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v4, 0x3

    iput v1, v3, LX/ZVP;->A02:I

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v0, v4, 0x4

    iput v0, v3, LX/ZVP;->A02:I

    shr-int/lit8 v0, p1, 0x18

    aput-byte v0, v5, v1

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget v0, v3, LX/ZVP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/ZVP;->A00:I

    invoke-static {v1, v0}, LX/Yoj;->A0J(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqR;

    invoke-direct {v0, v1, v2}, LX/ZqR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A06(II)V
    .locals 2

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, LX/ZVR;->A04(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, LX/ZVR;->A0A(J)V

    return-void
.end method

.method public A07(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    invoke-virtual {p0, p2}, LX/ZVR;->A05(I)V

    return-void
.end method

.method public A08(IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    invoke-virtual {p0, p2, p3}, LX/ZVR;->A0B(J)V

    return-void
.end method

.method public A09(ILjava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/ZVQ;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/ZVQ;

    invoke-static {v5, p1}, LX/at5;->A05(LX/ZVR;I)V

    iget-wide v3, v5, LX/ZVQ;->A03:J

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/ZVR;->A00(I)I

    move-result v0

    invoke-static {v1}, LX/ZVR;->A00(I)I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-wide v0, v5, LX/ZVQ;->A00:J

    sub-long v6, v3, v0

    long-to-int v1, v6

    add-int/2addr v1, v2

    iget-object v0, v5, LX/ZVQ;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p2, v0}, LX/aop;->A01(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/ZVR;->A04(I)V

    iget-wide v6, v5, LX/ZVQ;->A03:J

    int-to-long v0, v0

    :goto_0
    add-long/2addr v6, v0

    iput-wide v6, v5, LX/ZVQ;->A03:J

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/aop;->A00(Ljava/lang/CharSequence;)I

    move-result v9

    invoke-virtual {v5, v9}, LX/ZVR;->A04(I)V

    iget-wide v1, v5, LX/ZVQ;->A03:J

    iget-object v8, v5, LX/ZVQ;->A05:Ljava/nio/ByteBuffer;

    iget-wide v6, v5, LX/ZVQ;->A00:J

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, LX/ZVQ;->A05:Ljava/nio/ByteBuffer;

    invoke-static {p2, v0}, LX/aop;->A01(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    iget-wide v6, v5, LX/ZVQ;->A03:J

    int-to-long v0, v9

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/Zyo; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    iput-wide v3, v5, LX/ZVQ;->A03:J

    iget-object v6, v5, LX/ZVQ;->A05:Ljava/nio/ByteBuffer;

    iget-wide v0, v5, LX/ZVQ;->A00:J

    sub-long/2addr v3, v0

    long-to-int v7, v3

    goto :goto_3

    :cond_1
    instance-of v0, p0, LX/ZVO;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/ZVO;

    invoke-static {v5, p1}, LX/at5;->A05(LX/ZVR;I)V

    iget-object v6, v5, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v2, 0x3

    invoke-static {v0}, LX/ZVR;->A00(I)I

    move-result v1

    invoke-static {v2}, LX/ZVR;->A00(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v6, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catch LX/Zyo; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    iget-object v0, v5, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    invoke-static {p2, v0}, LX/aop;->A01(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/Zyo; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sub-int v0, v1, v2

    invoke-virtual {v5, v0}, LX/ZVR;->A04(I)V

    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
    :try_end_3
    .catch LX/Zyo; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_3
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {p2}, LX/aop;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/ZVR;->A04(I)V
    :try_end_4
    .catch LX/Zyo; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iget-object v0, v5, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    invoke-static {p2, v0}, LX/aop;->A01(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/Zyo; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_6
    .catch LX/Zyo; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v2

    :goto_3
    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {v5, v2, p2}, LX/ZVR;->A0E(LX/Zyo;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, p0

    check-cast v4, LX/ZVP;

    invoke-static {v4, p1}, LX/at5;->A05(LX/ZVR;I)V

    iget v5, v4, LX/ZVP;->A02:I

    :try_start_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/ZVR;->A00(I)I

    move-result v0

    invoke-static {v1}, LX/ZVR;->A00(I)I

    move-result v6

    if-ne v6, v0, :cond_4

    add-int v3, v5, v6

    iput v3, v4, LX/ZVP;->A02:I

    iget-object v2, v4, LX/ZVP;->A05:[B

    iget v1, v4, LX/ZVP;->A00:I

    sub-int/2addr v1, v3

    sget-object v0, LX/aop;->A00:LX/abr;

    invoke-virtual {v0, p2, v2, v3, v1}, LX/abr;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v5, v4, LX/ZVP;->A02:I

    sub-int v0, v1, v5

    sub-int/2addr v0, v6

    invoke-virtual {v4, v0}, LX/ZVR;->A04(I)V

    :goto_4
    iput v1, v4, LX/ZVP;->A02:I

    goto :goto_5

    :cond_4
    invoke-static {p2}, LX/aop;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/ZVR;->A04(I)V

    iget-object v3, v4, LX/ZVP;->A05:[B

    iget v2, v4, LX/ZVP;->A02:I

    iget v1, v4, LX/ZVP;->A00:I

    sub-int/2addr v1, v2

    sget-object v0, LX/aop;->A00:LX/abr;

    invoke-virtual {v0, p2, v3, v2, v1}, LX/abr;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v1

    goto :goto_4

    :goto_5
    return-void
    :try_end_7
    .catch LX/Zyo; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v0

    iput v5, v4, LX/ZVP;->A02:I

    invoke-direct {v4, v0, p2}, LX/ZVR;->A0E(LX/Zyo;Ljava/lang/String;)V

    return-void
.end method

.method public A0A(J)V
    .locals 14

    instance-of v0, p0, LX/ZVQ;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/ZVQ;

    iget-wide v2, v6, LX/ZVQ;->A03:J

    iget-wide v0, v6, LX/ZVQ;->A02:J

    const/4 v13, 0x7

    const-wide/16 v11, 0x0

    const-wide/16 v9, -0x80

    const-wide/16 v4, 0x1

    cmp-long v7, v2, v0

    if-gtz v7, :cond_0

    :goto_0
    and-long v1, p1, v9

    cmp-long v0, v1, v11

    iget-wide v2, v6, LX/ZVQ;->A03:J

    if-eqz v0, :cond_1

    add-long v0, v2, v4

    iput-wide v0, v6, LX/ZVQ;->A03:J

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v1, v0

    sget-object v0, LX/avX;->A02:LX/anY;

    invoke-virtual {v0, v2, v3, v1}, LX/anY;->A07(JB)V

    ushr-long/2addr p1, v13

    goto :goto_0

    :cond_0
    :goto_1
    iget-wide v2, v6, LX/ZVQ;->A03:J

    iget-wide v0, v6, LX/ZVQ;->A01:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_2

    and-long v7, p1, v9

    cmp-long v0, v7, v11

    if-eqz v0, :cond_1

    add-long v0, v2, v4

    iput-wide v0, v6, LX/ZVQ;->A03:J

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v1, v0

    sget-object v0, LX/avX;->A02:LX/anY;

    invoke-virtual {v0, v2, v3, v1}, LX/anY;->A07(JB)V

    ushr-long/2addr p1, v13

    goto :goto_1

    :cond_1
    add-long/2addr v4, v2

    iput-wide v4, v6, LX/ZVQ;->A03:J

    long-to-int v0, p1

    int-to-byte v1, v0

    sget-object v0, LX/avX;->A02:LX/anY;

    invoke-virtual {v0, v2, v3, v1}, LX/anY;->A07(JB)V

    return-void

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqR;

    invoke-direct {v1, v0}, LX/ZqR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    instance-of v0, p0, LX/ZVO;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/ZVO;

    :goto_2
    const-wide/16 v3, -0x80

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    iget-object v1, v5, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_4

    long-to-int v0, p1

    int-to-byte v0, v0

    goto :goto_3

    :cond_4
    :try_start_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v1

    throw v1

    :cond_5
    move-object v3, p0

    check-cast v3, LX/ZVP;

    sget-boolean v0, LX/ZVR;->A01:Z

    const/4 v10, 0x7

    const-wide/16 v8, 0x0

    const-wide/16 v6, -0x80

    if-eqz v0, :cond_7

    iget v1, v3, LX/ZVP;->A00:I

    iget v0, v3, LX/ZVP;->A02:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_7

    :goto_4
    and-long v0, p1, v6

    cmp-long v5, v0, v8

    iget-object v4, v3, LX/ZVP;->A05:[B

    iget v1, v3, LX/ZVP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZVP;->A02:I

    int-to-long v1, v1

    long-to-int v0, p1

    if-nez v5, :cond_6

    int-to-byte v0, v0

    invoke-static {v4, v0, v1, v2}, LX/avX;->A06([BBJ)V

    return-void

    :cond_6
    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v4, v0, v1, v2}, LX/avX;->A06([BBJ)V

    ushr-long/2addr p1, v10

    goto :goto_4

    :cond_7
    :goto_5
    and-long v1, p1, v6

    cmp-long v0, v1, v8

    iget-object v2, v3, LX/ZVP;->A05:[B

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    :try_start_1
    iget v1, v3, LX/ZVP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZVP;->A02:I

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    invoke-static {v0, v2, v1}, LX/Yog;->A15(I[BI)V

    ushr-long/2addr p1, v10

    goto :goto_5

    :goto_6
    iget v1, v3, LX/ZVP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZVP;->A02:I

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget v0, v3, LX/ZVP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/ZVP;->A00:I

    invoke-static {v1, v0}, LX/Yoj;->A0J(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqR;

    invoke-direct {v1, v0, v2}, LX/ZqR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public A0B(J)V
    .locals 6

    instance-of v0, p0, LX/ZVQ;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/ZVQ;

    iget-object v4, v5, LX/ZVQ;->A05:Ljava/nio/ByteBuffer;

    iget-wide v2, v5, LX/ZVQ;->A03:J

    iget-wide v0, v5, LX/ZVQ;->A00:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-wide v2, v5, LX/ZVQ;->A03:J

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/ZVQ;->A03:J

    return-void

    :cond_0
    instance-of v0, p0, LX/ZVO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZVO;

    :try_start_0
    iget-object v0, v0, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :cond_1
    move-object v3, p0

    check-cast v3, LX/ZVP;

    :try_start_1
    iget-object v4, v3, LX/ZVP;->A05:[B

    iget v5, v3, LX/ZVP;->A02:I

    add-int/lit8 v1, v5, 0x1

    iput v1, v3, LX/ZVP;->A02:I

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v2, v5, 0x2

    iput v2, v3, LX/ZVP;->A02:I

    const/16 v0, 0x8

    invoke-static {p1, p2, v4, v0, v1}, LX/Yog;->A17(J[BII)V

    add-int/lit8 v1, v5, 0x3

    iput v1, v3, LX/ZVP;->A02:I

    const/16 v0, 0x10

    invoke-static {p1, p2, v4, v0, v2}, LX/Yog;->A17(J[BII)V

    add-int/lit8 v2, v5, 0x4

    iput v2, v3, LX/ZVP;->A02:I

    const/16 v0, 0x18

    invoke-static {p1, p2, v4, v0, v1}, LX/Yog;->A17(J[BII)V

    add-int/lit8 v1, v5, 0x5

    iput v1, v3, LX/ZVP;->A02:I

    const/16 v0, 0x20

    invoke-static {p1, p2, v4, v0, v2}, LX/Yog;->A17(J[BII)V

    add-int/lit8 v2, v5, 0x6

    iput v2, v3, LX/ZVP;->A02:I

    const/16 v0, 0x28

    invoke-static {p1, p2, v4, v0, v1}, LX/Yog;->A17(J[BII)V

    add-int/lit8 v1, v5, 0x7

    iput v1, v3, LX/ZVP;->A02:I

    const/16 v0, 0x30

    invoke-static {p1, p2, v4, v0, v2}, LX/Yog;->A17(J[BII)V

    add-int/lit8 v0, v5, 0x8

    iput v0, v3, LX/ZVP;->A02:I

    const/16 v0, 0x38

    invoke-static {p1, p2, v4, v0, v1}, LX/Yog;->A17(J[BII)V

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget v0, v3, LX/ZVP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/ZVP;->A00:I

    invoke-static {v1, v0}, LX/Yoj;->A0J(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqR;

    invoke-direct {v0, v1, v2}, LX/ZqR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0C(LX/bdo;I)V
    .locals 4

    invoke-static {p0, p2}, LX/at5;->A05(LX/ZVR;I)V

    invoke-virtual {p1}, LX/bdo;->A03()I

    move-result v0

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    check-cast p1, LX/ZVM;

    iget-object v3, p1, LX/ZVM;->zzfp:[B

    invoke-virtual {p1}, LX/ZVM;->A05()I

    move-result v2

    invoke-virtual {p1}, LX/bdo;->A03()I

    move-result v1

    move-object v0, p0

    check-cast v0, LX/ZVR;

    invoke-virtual {v0, v3, v2, v1}, LX/ZVR;->A0F([BII)V

    return-void
.end method

.method public A0D(LX/cGZ;LX/c9U;I)V
    .locals 1

    invoke-static {p0, p3}, LX/at5;->A05(LX/ZVR;I)V

    invoke-static {p2, p1}, LX/bOm;->A03(LX/c9U;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    iget-object v0, p0, LX/ZVR;->A00:LX/bOs;

    invoke-interface {p2, v0, p1}, LX/c9U;->GsJ(LX/c6Z;Ljava/lang/Object;)V

    return-void
.end method

.method public A0F([BII)V
    .locals 11

    instance-of v0, p0, LX/ZVQ;

    move-object v4, p1

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/ZVQ;

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p1

    sub-int/2addr v0, p3

    if-lt v0, p2, :cond_0

    iget-wide v0, v2, LX/ZVQ;->A01:J

    int-to-long v9, p3

    sub-long/2addr v0, v9

    iget-wide v7, v2, LX/ZVQ;->A03:J

    cmp-long v3, v0, v7

    if-ltz v3, :cond_0

    int-to-long v5, p2

    sget-object v3, LX/avX;->A02:LX/anY;

    invoke-virtual/range {v3 .. v10}, LX/anY;->A0E([BJJJ)V

    iget-wide v0, v2, LX/ZVQ;->A03:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/ZVQ;->A03:J

    return-void

    :cond_0
    iget-wide v0, v2, LX/ZVQ;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v2, LX/ZVQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, p3}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqR;

    invoke-direct {v0, v1}, LX/ZqR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "value"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/ZVO;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ZVO;

    :try_start_0
    iget-object v0, v0, LX/ZVO;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/ZVR;->A02(Ljava/lang/Throwable;)LX/ZqR;

    move-result-object v0

    throw v0

    :cond_3
    move-object v3, p0

    check-cast v3, LX/ZVP;

    :try_start_1
    iget-object v1, v3, LX/ZVP;->A05:[B

    iget v0, v3, LX/ZVP;->A02:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v3, LX/ZVP;->A02:I

    add-int/2addr v0, p3

    iput v0, v3, LX/ZVP;->A02:I

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    iget v0, v3, LX/ZVP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/ZVP;->A00:I

    invoke-static {v1, v0, p3}, LX/Yoi;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqR;

    invoke-direct {v0, v1, v2}, LX/ZqR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
