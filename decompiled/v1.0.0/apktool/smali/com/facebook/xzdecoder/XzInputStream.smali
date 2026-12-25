.class public final Lcom/facebook/xzdecoder/XzInputStream;
.super Ljava/io/InputStream;
.source ""


# static fields
.field public static final BUF_SIZE:I = 0x8000


# instance fields
.field public clientOutPos:I

.field public final inBuf:[B

.field public final inFile:Ljava/io/InputStream;

.field public inPos:I

.field public inSize:I

.field public final outBuf:[B

.field public outPos:I

.field public state:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "fb_xzdecoder"

    .line 1
    .line 2
    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/xzdecoder/XzInputStream;->initializeLibrary()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/xzdecoder/XzInputStream;->inFile:Ljava/io/InputStream;

    .line 8
    .line 9
    const v1, 0x8000

    .line 10
    .line 11
    .line 12
    new-array v0, v1, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->inBuf:[B

    .line 15
    .line 16
    new-array v0, v1, [B

    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->outBuf:[B

    .line 19
    .line 20
    invoke-static {}, Lcom/facebook/xzdecoder/XzInputStream;->initializeState()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->state:J

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$decompressStream(J[BII[BII)J
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/facebook/xzdecoder/XzInputStream;->decompressStream(J[BII[BII)J

    .line 1
    .line 2
    .line 3
    move-result-wide p0

    .line 4
    return-wide p0
.end method

.method public static final synthetic access$end(J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/xzdecoder/XzInputStream;->end(J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$initializeLibrary()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/xzdecoder/XzInputStream;->initializeLibrary()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$initializeState()J
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/xzdecoder/XzInputStream;->initializeState()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method private final copyBufferedData([BII)I
    .locals 3

    .line 0
    iget v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->outPos:I

    .line 1
    .line 2
    iget v2, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 3
    .line 4
    sub-int/2addr v0, v2

    .line 5
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->outBuf:[B

    .line 10
    .line 11
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 18
    .line 19
    return v1
.end method

.method private final decodeMoreBytes()V
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->state:J

    .line 1
    .line 2
    iget-object v2, p0, Lcom/facebook/xzdecoder/XzInputStream;->inBuf:[B

    .line 3
    .line 4
    iget v3, p0, Lcom/facebook/xzdecoder/XzInputStream;->inPos:I

    .line 5
    .line 6
    iget v4, p0, Lcom/facebook/xzdecoder/XzInputStream;->inSize:I

    .line 7
    .line 8
    iget-object v5, p0, Lcom/facebook/xzdecoder/XzInputStream;->outBuf:[B

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    array-length v7, v5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/facebook/xzdecoder/XzInputStream;->decompressStream(J[BII[BII)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    ushr-long v1, v3, v0

    .line 19
    .line 20
    long-to-int v0, v1

    .line 21
    iput v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->inPos:I

    .line 22
    .line 23
    long-to-int v0, v3

    .line 24
    iput v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->outPos:I

    .line 25
    .line 26
    iput v6, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 27
    .line 28
    return-void
.end method

.method public static final native decompressStream(J[BII[BII)J
.end method

.method public static final native end(J)V
.end method

.method public static final native initializeLibrary()V
.end method

.method public static final native initializeState()J
.end method

.method private final readMoreInput()Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iput v5, p0, Lcom/facebook/xzdecoder/XzInputStream;->inSize:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v5, p0, Lcom/facebook/xzdecoder/XzInputStream;->inPos:I

    .line 5
    .line 6
    :goto_0
    const v0, 0x8000

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/facebook/xzdecoder/XzInputStream;->inFile:Ljava/io/InputStream;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/facebook/xzdecoder/XzInputStream;->inBuf:[B

    .line 15
    .line 16
    array-length v0, v2

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {v3, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->inSize:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne v2, v0, :cond_0

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    return v5

    .line 30
    :cond_0
    add-int/2addr v1, v2

    .line 31
    iput v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->inSize:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v4
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->inFile:Ljava/io/InputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 3
    .line 4
    .line 5
    iget-wide v3, p0, Lcom/facebook/xzdecoder/XzInputStream;->state:J

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v4}, Lcom/facebook/xzdecoder/XzInputStream;->end(J)V

    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->state:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public read()I
    .locals 5

    .line 268435456
    iget-wide v3, p0, Lcom/facebook/xzdecoder/XzInputStream;->state:J

    .line 268435457
    .line 268435458
    const-wide/16 v1, 0x0

    .line 268435459
    .line 268435460
    cmp-long v0, v3, v1

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_2

    .line 268435463
    .line 268435464
    iget v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 268435465
    .line 268435466
    iget v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->outPos:I

    .line 268435467
    .line 268435468
    if-ne v1, v0, :cond_1

    .line 268435469
    .line 268435470
    iget v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->inPos:I

    .line 268435471
    .line 268435472
    iget v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->inSize:I

    .line 268435473
    .line 268435474
    if-ne v1, v0, :cond_0

    .line 268435475
    .line 268435476
    invoke-direct {p0}, Lcom/facebook/xzdecoder/XzInputStream;->readMoreInput()Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-nez v0, :cond_0

    .line 268435481
    .line 268435482
    const/4 v0, -0x1

    .line 268435483
    return v0

    .line 268435484
    :cond_0
    invoke-direct {p0}, Lcom/facebook/xzdecoder/XzInputStream;->decodeMoreBytes()V

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_1
    iget-object v2, p0, Lcom/facebook/xzdecoder/XzInputStream;->outBuf:[B

    .line 268435488
    .line 268435489
    iget v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 268435490
    .line 268435491
    add-int/lit8 v0, v1, 0x1

    .line 268435492
    .line 268435493
    iput v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 268435494
    .line 268435495
    aget-byte v0, v2, v1

    .line 268435496
    .line 268435497
    return v0

    .line 268435498
    :cond_2
    const-string v0, "Stream closed"

    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    throw v0
.end method

.method public read([BII)I
    .locals 7

    .line 0
    move v5, p2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move v6, p3

    .line 6
    if-ltz p3, :cond_4

    .line 7
    .line 8
    if-ltz p2, :cond_4

    .line 9
    .line 10
    add-int v1, p2, p3

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-gt v1, v0, :cond_4

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->state:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v2, p3

    .line 25
    :goto_0
    if-ge v3, p3, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->clientOutPos:I

    .line 28
    .line 29
    iget v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->outPos:I

    .line 30
    .line 31
    if-ge v1, v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, p1, v5, v2}, Lcom/facebook/xzdecoder/XzInputStream;->copyBufferedData([BII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v2, v0

    .line 38
    add-int/2addr v5, v0

    .line 39
    add-int/2addr v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v1, p0, Lcom/facebook/xzdecoder/XzInputStream;->inPos:I

    .line 42
    .line 43
    iget v0, p0, Lcom/facebook/xzdecoder/XzInputStream;->inSize:I

    .line 44
    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/facebook/xzdecoder/XzInputStream;->readMoreInput()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    :cond_1
    return v3

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/facebook/xzdecoder/XzInputStream;->decodeMoreBytes()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v0, "Stream closed"

    .line 62
    .line 63
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    throw v1

    .line 68
    :cond_4
    array-length v4, p1

    .line 69
    const-string v1, "buf.length = "

    .line 70
    .line 71
    const-string v2, ", off = "

    .line 72
    .line 73
    const-string v3, ", len = "

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method
