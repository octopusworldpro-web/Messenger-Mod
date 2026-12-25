.class public final LX/2gr;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/2gm;


# direct methods
.method public constructor <init>(LX/2gm;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/2gm;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    monitor-exit p1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/2gr;->A02:LX/2gm;

    const/4 v0, 0x0

    iput v0, p0, LX/2gr;->A01:I

    iput v0, p0, LX/2gr;->A00:I

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public available()I
    .locals 3

    iget-object v2, p0, LX/2gr;->A02:LX/2gm;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/2gm;->A00(LX/2gm;)V

    iget v1, v2, LX/2gm;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget v0, p0, LX/2gr;->A01:I

    sub-int/2addr v1, v0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public mark(I)V
    .locals 1

    iget v0, p0, LX/2gr;->A01:I

    iput v0, p0, LX/2gr;->A00:I

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public read()I
    .locals 3

    .line 536870912
    iget-object v2, p0, LX/2gr;->A02:LX/2gm;

    .line 536870913
    .line 536870914
    monitor-enter v2

    .line 536870915
    :try_start_0
    invoke-static {v2}, LX/2gm;->A00(LX/2gm;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget v0, v2, LX/2gm;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870919
    .line 536870920
    monitor-exit v2

    .line 536870921
    iget v1, p0, LX/2gr;->A01:I

    .line 536870922
    .line 536870923
    sub-int/2addr v0, v1

    .line 536870924
    if-gtz v0, :cond_0

    .line 536870925
    .line 536870926
    const/4 v0, -0x1

    .line 536870927
    return v0

    .line 536870928
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 536870929
    .line 536870930
    iput v0, p0, LX/2gr;->A01:I

    .line 536870931
    .line 536870932
    invoke-virtual {v2, v1}, LX/2gm;->A01(I)B

    .line 536870933
    .line 536870934
    .line 536870935
    move-result v0

    .line 536870936
    and-int/lit16 v0, v0, 0xff

    .line 536870937
    .line 536870938
    return v0

    .line 536870939
    :catchall_0
    move-exception v0

    .line 536870940
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536870941
    throw v0
.end method

.method public read([B)I
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 6

    .line 268435456
    move v4, p2

    .line 268435457
    move v5, p3

    .line 268435458
    if-ltz p2, :cond_2

    .line 268435459
    .line 268435460
    if-ltz p3, :cond_2

    .line 268435461
    .line 268435462
    add-int v1, p2, p3

    .line 268435463
    .line 268435464
    array-length v0, p1

    .line 268435465
    if-gt v1, v0, :cond_2

    .line 268435466
    .line 268435467
    iget-object v2, p0, LX/2gr;->A02:LX/2gm;

    .line 268435468
    .line 268435469
    monitor-enter v2

    .line 268435470
    :try_start_0
    invoke-static {v2}, LX/2gm;->A00(LX/2gm;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iget v1, v2, LX/2gm;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435474
    .line 268435475
    monitor-exit v2

    .line 268435476
    iget v0, p0, LX/2gr;->A01:I

    .line 268435477
    .line 268435478
    sub-int/2addr v1, v0

    .line 268435479
    if-gtz v1, :cond_0

    .line 268435480
    .line 268435481
    const/4 v1, -0x1

    .line 268435482
    return v1

    .line 268435483
    :cond_0
    if-gtz p3, :cond_1

    .line 268435484
    .line 268435485
    const/4 v1, 0x0

    .line 268435486
    return v1

    .line 268435487
    :cond_1
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v1

    .line 268435491
    invoke-virtual {v2, v0, p1, p2, v1}, LX/2gm;->A05(I[BII)V

    .line 268435492
    .line 268435493
    .line 268435494
    iget v0, p0, LX/2gr;->A01:I

    .line 268435495
    .line 268435496
    add-int/2addr v0, v1

    .line 268435497
    iput v0, p0, LX/2gr;->A01:I

    .line 268435498
    .line 268435499
    return v1

    .line 268435500
    :catchall_0
    move-exception v1

    .line 268435501
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435502
    throw v1

    .line 268435503
    :cond_2
    const-string/jumbo v0, "length="

    .line 268435504
    .line 268435505
    .line 268435506
    array-length v3, p1

    .line 268435507
    const-string v1, "; regionStart="

    .line 268435508
    .line 268435509
    const-string v2, "; regionLength="

    .line 268435510
    .line 268435511
    invoke-static/range {v0 .. v5}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 268435516
    .line 268435517
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 268435518
    .line 268435519
    .line 268435520
    throw v1
.end method

.method public reset()V
    .locals 1

    iget v0, p0, LX/2gr;->A00:I

    iput v0, p0, LX/2gr;->A01:I

    return-void
.end method

.method public skip(J)J
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-int v2, p1

    iget-object v1, p0, LX/2gr;->A02:LX/2gm;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/2gm;->A00(LX/2gm;)V

    iget v0, v1, LX/2gm;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget v1, p0, LX/2gr;->A01:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/2gr;->A01:I

    int-to-long v0, v0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
