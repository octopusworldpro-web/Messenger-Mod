.class public final Lcom/facebook/zstd/ZstdInputStream;
.super Ljava/io/FilterInputStream;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/zstd/ZstdInputStream;


# instance fields
.field public final bufferSize:I

.field public final inBuf:[B

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final outBuf:[B

.field public sourceEOF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "zstddecoder"

    .line 1
    .line 2
    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 2

    .line 0
    const/16 v1, 0x1000

    .line 1
    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3
    .line 4
    .line 5
    iput v1, p0, Lcom/facebook/zstd/ZstdInputStream;->bufferSize:I

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->inBuf:[B

    .line 10
    .line 11
    new-array v0, v1, [B

    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->outBuf:[B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v0}, Lcom/facebook/zstd/ZstdInputStream;->initHybrid(IZ)Lcom/facebook/jni/HybridData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 21
    .line 22
    return-void
.end method

.method private final native canWrite()Z
.end method

.method public static final native initHybrid(IZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeRead([BI)I
.end method

.method private final native nativeWrite([BI)V
.end method


# virtual methods
.method public read()I
    .locals 3

    .line 536870912
    const/4 v2, 0x1

    .line 536870913
    new-array v1, v2, [B

    .line 536870914
    .line 536870915
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    if-eq v0, v2, :cond_0

    .line 536870920
    .line 536870921
    const/4 v0, -0x1

    .line 536870922
    return v0

    .line 536870923
    :cond_0
    const/4 v0, 0x0

    .line 536870924
    aget-byte v0, v1, v0

    .line 536870925
    .line 536870926
    return v0
.end method

.method public read([B)I
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public read([BII)I
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    if-ltz p2, :cond_6

    .line 268435461
    .line 268435462
    if-ltz p3, :cond_6

    .line 268435463
    .line 268435464
    add-int v1, p2, p3

    .line 268435465
    .line 268435466
    if-ltz v1, :cond_6

    .line 268435467
    .line 268435468
    array-length v0, p1

    .line 268435469
    sub-int/2addr v0, v1

    .line 268435470
    if-ltz v0, :cond_6

    .line 268435471
    .line 268435472
    if-nez p3, :cond_0

    .line 268435473
    .line 268435474
    return v5

    .line 268435475
    :cond_0
    const/4 v4, 0x0

    .line 268435476
    :goto_0
    invoke-direct {p0}, Lcom/facebook/zstd/ZstdInputStream;->canWrite()Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-eqz v0, :cond_1

    .line 268435481
    .line 268435482
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 268435483
    .line 268435484
    iget-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->inBuf:[B

    .line 268435485
    .line 268435486
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v1

    .line 268435490
    const/4 v0, -0x1

    .line 268435491
    if-ne v1, v0, :cond_3

    .line 268435492
    .line 268435493
    const/4 v0, 0x1

    .line 268435494
    iput-boolean v0, p0, Lcom/facebook/zstd/ZstdInputStream;->sourceEOF:Z

    .line 268435495
    .line 268435496
    :cond_1
    :goto_1
    iget v0, p0, Lcom/facebook/zstd/ZstdInputStream;->bufferSize:I

    .line 268435497
    .line 268435498
    int-to-double v2, v0

    .line 268435499
    sub-int v0, p3, v4

    .line 268435500
    .line 268435501
    int-to-double v0, v0

    .line 268435502
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-wide v0

    .line 268435506
    double-to-int v2, v0

    .line 268435507
    iget-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->outBuf:[B

    .line 268435508
    .line 268435509
    invoke-direct {p0, v0, v2}, Lcom/facebook/zstd/ZstdInputStream;->nativeRead([BI)I

    .line 268435510
    .line 268435511
    .line 268435512
    move-result v2

    .line 268435513
    iget-boolean v0, p0, Lcom/facebook/zstd/ZstdInputStream;->sourceEOF:Z

    .line 268435514
    .line 268435515
    if-eqz v0, :cond_2

    .line 268435516
    .line 268435517
    if-eqz v2, :cond_4

    .line 268435518
    .line 268435519
    const/4 v0, -0x1

    .line 268435520
    if-ne v2, v0, :cond_2

    .line 268435521
    .line 268435522
    if-nez v4, :cond_5

    .line 268435523
    .line 268435524
    return v0

    .line 268435525
    :cond_2
    iget-object v1, p0, Lcom/facebook/zstd/ZstdInputStream;->outBuf:[B

    .line 268435526
    .line 268435527
    add-int v0, p2, v4

    .line 268435528
    .line 268435529
    invoke-static {v1, v5, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435530
    .line 268435531
    .line 268435532
    add-int/2addr v4, v2

    .line 268435533
    if-ge v4, p3, :cond_5

    .line 268435534
    .line 268435535
    goto :goto_0

    .line 268435536
    :cond_3
    iget-object v0, p0, Lcom/facebook/zstd/ZstdInputStream;->inBuf:[B

    .line 268435537
    .line 268435538
    invoke-direct {p0, v0, v1}, Lcom/facebook/zstd/ZstdInputStream;->nativeWrite([BI)V

    .line 268435539
    .line 268435540
    .line 268435541
    goto :goto_1

    .line 268435542
    :cond_4
    const-string v0, "Unexpected end of ZSTD stream"

    .line 268435543
    .line 268435544
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    throw v0

    .line 268435549
    :cond_5
    return v4

    .line 268435550
    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 268435551
    .line 268435552
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 268435553
    .line 268435554
    .line 268435555
    throw v0
.end method
