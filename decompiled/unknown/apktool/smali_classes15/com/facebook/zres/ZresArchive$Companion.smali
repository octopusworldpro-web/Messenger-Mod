.class public final Lcom/facebook/zres/ZresArchive$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeClose(Lcom/facebook/zres/ZresArchive$Companion;J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresArchive;->nativeClose(J)V

    return-void
.end method

.method public static final synthetic access$nativeContains(Lcom/facebook/zres/ZresArchive$Companion;JLjava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresArchive;->nativeContains(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeEntryCount(Lcom/facebook/zres/ZresArchive$Companion;J)I
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresArchive;->nativeEntryCount(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeGetBytes(Lcom/facebook/zres/ZresArchive$Companion;JLjava/lang/String;)[B
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresArchive;->nativeGetBytes(JLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private final nativeClose(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresArchive;->nativeClose(J)V

    return-void
.end method

.method private final nativeContains(JLjava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresArchive;->nativeContains(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final nativeEntryCount(J)I
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/zres/ZresArchive;->nativeEntryCount(J)I

    move-result v0

    return v0
.end method

.method private final nativeGetBytes(JLjava/lang/String;)[B
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/zres/ZresArchive;->nativeGetBytes(JLjava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method private final nativeOpenFd(IJJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/zres/ZresArchive;->nativeOpenFd(IJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final nativeProfiledCount(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Lcom/facebook/zres/ZresArchive;->nativeProfiledCount(Ljava/lang/String;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final open(Landroid/content/res/Resources;I)Lcom/facebook/zres/ZresArchive;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    const-string/jumbo v0, "zres"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    if-eqz v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v4

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/facebook/zres/ZresArchive;->nativeOpenFd(IJJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    move-object v0, v8

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/zres/ZresArchive;

    invoke-direct {v0, v1, v2}, Lcom/facebook/zres/ZresArchive;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "ZresArchive"

    const-string v0, "Could not open zres archive; using res/"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public final open(Ljava/io/File;)Lcom/facebook/zres/ZresArchive;
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    :try_start_0
    const-string/jumbo v0, "zres"

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 268435464
    .line 268435465
    .line 268435466
    const/high16 v0, 0x10000000

    .line 268435467
    .line 268435468
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 268435472
    :try_start_1
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v2

    .line 268435476
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-wide v0

    .line 268435480
    const-wide/16 v3, 0x0

    .line 268435481
    .line 268435482
    invoke-static {v2, v3, v4, v0, v1}, Lcom/facebook/zres/ZresArchive;->nativeOpenFd(IJJ)J

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-wide v1

    .line 268435486
    cmp-long v0, v1, v3

    .line 268435487
    .line 268435488
    if-nez v0, :cond_0

    .line 268435489
    .line 268435490
    move-object v0, v6

    .line 268435491
    goto :goto_0

    .line 268435492
    :cond_0
    new-instance v0, Lcom/facebook/zres/ZresArchive;

    .line 268435493
    .line 268435494
    invoke-direct {v0, v1, v2}, Lcom/facebook/zres/ZresArchive;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435495
    .line 268435496
    .line 268435497
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 268435498
    .line 268435499
    .line 268435500
    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 268435501
    :catchall_0
    move-exception v1

    .line 268435502
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268435503
    :catchall_1
    move-exception v0

    .line 268435504
    :try_start_4
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268435505
    .line 268435506
    .line 268435507
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268435508
    :catchall_2
    move-exception v2

    .line 268435509
    const-string v0, "Could not open zres archive at "

    .line 268435510
    .line 268435511
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v1

    .line 268435515
    const-string v0, "; using res/"

    .line 268435516
    .line 268435517
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v1

    .line 268435521
    const-string v0, "ZresArchive"

    .line 268435522
    .line 268435523
    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435524
    .line 268435525
    .line 268435526
    return-object v6
.end method

.method public final profiledCount(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-string/jumbo v0, "zres"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/facebook/zres/ZresArchive;->nativeProfiledCount(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ZresArchive"

    const-string v0, "Could not read the profiled count of a zres container"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    return v0
.end method
