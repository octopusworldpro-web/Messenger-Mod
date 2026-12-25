.class public LX/2zX;
.super LX/3Di;
.source ""

# interfaces
.implements LX/4Lp;


# instance fields
.field public A00:LX/2zZ;

.field public A01:LX/2zZ;

.field public A02:LX/0cF;

.field public final A03:LX/2zY;

.field public final A04:LX/3bG;

.field public final A05:LX/4Kf;

.field public final A06:LX/0cF;


# direct methods
.method public constructor <init>(LX/3bG;LX/4Kf;LX/15Z;LX/4KK;LX/0cF;)V
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-direct {p0, v1, v0}, LX/3Di;-><init>(LX/15Z;LX/4KK;)V

    iput-object p2, p0, LX/2zX;->A05:LX/4Kf;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/2zX;->A02:LX/0cF;

    iput-object p1, p0, LX/2zX;->A04:LX/3bG;

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/3bG;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lez v0, :cond_a

    const-string v7, "FBMobileConfigTableOptimized::getRootAsFBMobileConfigTableOptimized"

    new-instance v10, LX/2zY;

    invoke-direct {v10}, LX/2zY;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, LX/cHu;->A00:I

    iput-object v3, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :try_start_0
    const/16 v6, 0x1c

    invoke-virtual {v10, v6}, LX/cHu;->A07(I)I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v5, 0x1e240

    if-ne v0, v5, :cond_1

    const/16 v4, 0x22

    invoke-virtual {v10, v4}, LX/cHu;->A07(I)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eq v0, v5, :cond_4

    :cond_0
    invoke-virtual {v10, v4}, LX/cHu;->A07(I)I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-string v5, "Magic number does not match!  Got magic:%s magic2:%s"

    invoke-virtual {v10, v6}, LX/cHu;->A07(I)I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x22

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/624;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A01:I

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A00:I

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A06:I

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A05:I

    const/16 v0, 0xe

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    const/16 v0, 0x12

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A03:I

    const/16 v0, 0x14

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A02:I

    const/16 v0, 0x16

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A08:I

    const/16 v0, 0x18

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A07:I

    const/16 v0, 0x1a

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A04:I

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, LX/cHu;->A07(I)I

    move-result v0

    iput v0, v10, LX/2zY;->A09:I

    const/16 v9, 0x20

    invoke-virtual {v10, v9}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v0}, LX/cHu;->A09(I)I

    move-result v8

    const/4 v6, 0x0

    const/high16 v0, 0x10000

    if-le v8, v0, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Probably corrupted mctable data, epInfoLen:%s maximum allowed length %s"

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBMobileConfigTableOptimized::initilizeOffsets"

    invoke-static {v0, v1}, LX/624;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    :goto_2
    if-ge v6, v8, :cond_9

    invoke-virtual {v10, v9}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v0, v6}, LX/19z;->A04(LX/cHu;II)I

    move-result v11

    iget-object v5, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget-object v4, v10, LX/2zY;->A0A:Ljava/util/Map;

    const/16 v3, 0x8

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v11, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v3, v0, :cond_7

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    add-int/2addr v0, v11

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x6

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v11, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v12, v0, :cond_6

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v0, v11

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_4
    invoke-static {v3, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IndexOutOfBoundsException: Corrupted file, unexpected fbs offset %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/624;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v2, v10

    :cond_a
    :goto_6
    iput-object v2, p0, LX/2zX;->A03:LX/2zY;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    :try_start_1
    const/16 v0, 0x1a

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, LX/cHu;->A09(I)I

    move-result v3

    :cond_b
    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    iget-object v2, p0, LX/2zX;->A03:LX/2zY;

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_c

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-ge v5, v0, :cond_e

    iget-object v2, p0, LX/2zX;->A03:LX/2zY;

    iget v0, v2, LX/2zY;->A09:I

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v5, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    const/4 v3, 0x0

    :goto_b
    :try_start_3
    const-string v2, "MobileConfigContextV2Impl"

    const-string v1, "Failed to initialize config table data due to corrupted flatbuffer"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/2zZ;

    invoke-direct {v0, v3}, LX/2zZ;-><init>(I)V

    iput-object v0, p0, LX/2zX;->A01:LX/2zZ;

    new-instance v0, LX/2zZ;

    invoke-direct {v0, v3}, LX/2zZ;-><init>(I)V

    iput-object v0, p0, LX/2zX;->A00:LX/2zZ;

    throw v1

    :cond_e
    :goto_c
    new-instance v0, LX/2zZ;

    invoke-direct {v0, v3}, LX/2zZ;-><init>(I)V

    iput-object v0, p0, LX/2zX;->A01:LX/2zZ;

    new-instance v0, LX/2zZ;

    invoke-direct {v0, v3}, LX/2zZ;-><init>(I)V

    iput-object v0, p0, LX/2zX;->A00:LX/2zZ;

    const/16 v0, 0x15

    new-instance v1, LX/3C3;

    invoke-direct {v1, v4, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2yU;

    invoke-direct {v0, v1}, LX/2yU;-><init>(LX/0cF;)V

    iput-object v0, p0, LX/2zX;->A06:LX/0cF;

    return-void
.end method

.method private A00(J)I
    .locals 5

    const/16 v0, 0x30

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v4, v2

    const-wide/32 v2, 0xffff

    and-long v0, p1, v2

    long-to-int v3, v0

    iget-object v1, p0, LX/2zX;->A03:LX/2zY;

    if-nez v1, :cond_1

    sget v2, LX/1Ah;->A01:I

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-ne v4, v0, :cond_6

    :try_start_0
    iget v0, v1, LX/2zY;->A02:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    return v2

    :cond_2
    iget v0, v1, LX/2zY;->A07:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    return v2

    :cond_3
    iget v0, v1, LX/2zY;->A05:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    return v2

    :cond_4
    iget v0, v1, LX/2zY;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    return v2

    :cond_5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "Null type specifier is given: %d"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2zX;->A04(Ljava/lang/String;)V

    sget v2, LX/1Ah;->A02:I

    return v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to get meta from config table"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1, p2}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fail to get meta for spec: %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2zX;->A04(Ljava/lang/String;)V

    sget v2, LX/1Ah;->A01:I

    return v2
.end method

.method private A01()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/2zX;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to get exposure unit ID"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method private A02(I)V
    .locals 5

    iget-object v4, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v4, :cond_1

    int-to-byte v0, p1

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_1

    ushr-int/lit8 v3, p1, 0x8

    const v0, 0xffffff

    and-int/2addr v3, v0

    iget-object v0, p0, LX/2zX;->A00:LX/2zZ;

    :try_start_0
    iget-object v2, v0, LX/2zZ;->A00:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, LX/2zX;->A05:LX/4Kf;

    :try_start_1
    invoke-virtual {v4, v3}, LX/2zY;->A0B(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/2zX;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v1, v0}, LX/4Kf;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to get logging ID for access without exposure"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to check access without exposure rate limiter due to corrupted data"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private A03(IJ)V
    .locals 7

    iget-object v4, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v4, :cond_2

    int-to-byte v0, p1

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_2

    ushr-int/lit8 v3, p1, 0x8

    const v0, 0xffffff

    and-int/2addr v3, v0

    iget-object v0, p0, LX/2zX;->A01:LX/2zZ;

    :try_start_0
    iget-object v2, v0, LX/2zZ;->A00:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/2zX;->A05:LX/4Kf;

    goto :goto_1

    :cond_0
    const-string v5, ""

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v4, v3}, LX/2zY;->A0B(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/2zX;->A01()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    move-wide v3, p2

    invoke-interface/range {v1 .. v6}, LX/4Kf;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to get logging ID for exposure"

    goto :goto_2

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to check exposure rate limiter due to corrupted data"

    :goto_2
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private A04(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v3, "MobileConfigContextV2Impl"

    invoke-static {v3, p1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2zX;->A02:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IzG;

    if-eqz v2, :cond_0

    const v1, 0xd019cc

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/IzG;->A00(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A06(JDZ)D
    .locals 7

    const-string v3, "MobileConfigContextV2Impl"

    iget-object v4, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v4, :cond_4

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    const-wide/16 v5, 0x3f

    and-long/2addr v0, v5

    long-to-int v2, v0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    const-wide/32 v5, 0xffff

    and-long v0, p1, v5

    long-to-int v5, v0

    :try_start_0
    iget v0, v4, LX/2zY;->A02:I

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v5, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    int-to-byte v0, v1

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    if-nez p5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v1, p1, p2}, LX/2zX;->A03(IJ)V

    :cond_0
    :goto_0
    and-int/lit8 v0, v1, 0x11

    if-eqz v0, :cond_2

    return-wide p3

    :cond_1
    invoke-direct {p0, v1}, LX/2zX;->A02(I)V

    goto :goto_0

    :cond_2
    :try_start_1
    iget v0, v4, LX/2zY;->A03:I

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v5, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide p3

    return-wide p3

    :cond_3
    const-wide/16 p3, 0x0

    return-wide p3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get double meta from config table"

    goto :goto_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get double value from config table"

    :goto_1
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-wide p3
.end method

.method public A07(JJZ)J
    .locals 7

    const-string v3, "MobileConfigContextV2Impl"

    iget-object v4, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v4, :cond_4

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    const-wide/16 v5, 0x3f

    and-long/2addr v0, v5

    long-to-int v2, v0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    const-wide/32 v5, 0xffff

    and-long v0, p1, v5

    long-to-int v5, v0

    :try_start_0
    iget v0, v4, LX/2zY;->A05:I

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v5, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    int-to-byte v0, v1

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    if-nez p5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v1, p1, p2}, LX/2zX;->A03(IJ)V

    :cond_0
    :goto_0
    and-int/lit8 v0, v1, 0x11

    if-eqz v0, :cond_2

    return-wide p3

    :cond_1
    invoke-direct {p0, v1}, LX/2zX;->A02(I)V

    goto :goto_0

    :cond_2
    :try_start_1
    iget v0, v4, LX/2zY;->A06:I

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v5, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide p3

    return-wide p3

    :cond_3
    const-wide/16 p3, 0x0

    return-wide p3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get long meta from config table"

    goto :goto_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get long value from config table"

    :goto_1
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-wide p3
.end method

.method public A08(J)LX/2yu;
    .locals 6

    iget-object v0, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, LX/2zX;->A00(J)I

    move-result v5

    sget v0, LX/1Ah;->A00:I

    if-eq v5, v0, :cond_7

    const/16 v0, 0x11

    if-eq v5, v0, :cond_7

    sget v0, LX/1Ah;->A02:I

    if-ne v5, v0, :cond_0

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v3, v0, :cond_8

    new-instance v2, LX/2yu;

    invoke-direct {v2, v3}, LX/2yu;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    return-object v2

    :cond_0
    sget v0, LX/1Ah;->A01:I

    if-ne v5, v0, :cond_1

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v5, 0x10

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    const/4 v1, 0x1

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const-string v1, "MobileConfigTableUtil"

    const-string/jumbo v0, "should never reach default case in getValueSource"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/3Di;->DEf()J

    move-result-wide v0

    new-instance v2, LX/2yu;

    invoke-direct {v2, v3, v0, v1}, LX/2yu;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;J)V

    return-object v2

    :cond_9
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v2, LX/2yu;

    invoke-direct {v2, v0}, LX/2yu;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    return-object v2
.end method

.method public A09(JLjava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const-string v2, "MobileConfigContextV2Impl"

    iget-object v3, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v3, :cond_6

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    long-to-int v4, v0

    const/4 v0, 0x3

    if-ne v4, v0, :cond_6

    const-wide/32 v4, 0xffff

    and-long v0, p1, v4

    long-to-int v4, v0

    :try_start_0
    iget v0, v3, LX/2zY;->A07:I

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v4, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    int-to-byte v0, v5

    and-int/lit8 v1, v0, 0x6

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p4, :cond_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v5, p1, p2}, LX/2zX;->A03(IJ)V

    :cond_2
    :goto_1
    and-int/lit8 v1, v5, 0x11

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-direct {p0, v5}, LX/2zX;->A02(I)V

    goto :goto_1

    :goto_2
    :try_start_1
    iget v0, v3, LX/2zY;->A08:I

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v4, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    return-object v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get string meta from config table"

    goto :goto_4

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get string value from config table"

    :goto_4
    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-object p3
.end method

.method public A0A(JZZ)Z
    .locals 9

    const-string v3, "MobileConfigContextV2Impl"

    iget-object v6, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v6, :cond_4

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    long-to-int v2, v0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4

    const-wide/32 v7, 0xffff

    and-long v0, p1, v7

    long-to-int v7, v0

    :try_start_0
    iget v0, v6, LX/2zY;->A01:I

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v0}, LX/cHu;->A08(I)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v0, v8, 0x6

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1

    sget v2, LX/1Ah;->A00:I

    :try_start_1
    iget v0, v6, LX/2zY;->A00:I

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v7, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get boolean meta from config table"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez p4, :cond_2

    invoke-direct {p0, v2, p1, p2}, LX/2zX;->A03(IJ)V

    :cond_1
    :goto_1
    and-int/lit8 v0, v8, 0x11

    if-nez v0, :cond_4

    ushr-int/lit8 v0, v8, 0x7

    if-eqz v0, :cond_3

    return v4

    :cond_2
    invoke-direct {p0, v2}, LX/2zX;->A02(I)V

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    return p3

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get boolean data from config table"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3

    :cond_4
    return p3
.end method

.method public Bmr()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/2zY;->A0A:Ljava/util/Map;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to get emergency push info due to corrupted data"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public CO2(J)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/2zX;->A03:LX/2zY;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-direct {p0, p1, p2}, LX/2zX;->A00(J)I

    move-result v2

    int-to-byte v0, v2

    and-int/lit8 v1, v0, 0x6

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, -0x1

    if-eqz v0, :cond_1

    ushr-int/lit8 v1, v2, 0x8

    const v0, 0xffffff

    and-int/2addr v1, v0

    :cond_1
    if-ltz v1, :cond_2

    :try_start_0
    invoke-virtual {v4, v1}, LX/2zY;->A0B(I)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to get logging ID from config table"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_2
    return-object v3
.end method

.method public CO4(J)I
    .locals 3

    iget-object v0, p0, LX/2zX;->A03:LX/2zY;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0, p1, p2}, LX/2zX;->A00(J)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    ushr-int/lit8 v2, v0, 0x1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    or-int/lit16 v0, v2, 0x80

    return v0
.end method

.method public DEf()J
    .locals 6

    const-wide/16 v4, -0x1

    :try_start_0
    iget-object v3, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v3, :cond_1

    const/16 v1, 0x24

    iget v2, v3, LX/cHu;->A00:I

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x24

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-wide v4
.end method

.method public DoB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/2zX;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public EDh(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, LX/2zX;->A00(J)I

    move-result v0

    int-to-byte v0, v0

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ENI(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, LX/2zX;->A00(J)I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EhA(J)V
    .locals 2

    iget-object v0, p0, LX/2zX;->A03:LX/2zY;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/2zX;->A00(J)I

    move-result v1

    int-to-byte v0, v1

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p1, p2}, LX/2zX;->A03(IJ)V

    :cond_0
    return-void
.end method
