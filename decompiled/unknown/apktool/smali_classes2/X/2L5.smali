.class public final LX/2L5;
.super LX/3II;
.source ""


# instance fields
.field public A00:Z

.field public A01:J

.field public final A02:I

.field public final synthetic A03:LX/1sY;


# direct methods
.method public constructor <init>(LX/1sY;Ljava/io/InputStream;I)V
    .locals 0

    iput-object p1, p0, LX/2L5;->A03:LX/1sY;

    invoke-direct {p0, p2}, LX/3II;-><init>(Ljava/io/InputStream;)V

    iput p3, p0, LX/2L5;->A02:I

    return-void
.end method

.method private A00(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2L5;->A00:Z

    iget-object v1, p0, LX/2L5;->A03:LX/1sY;

    iget-boolean v0, v1, LX/1sY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/2L5;->A02:I

    const/4 v1, 0x3

    const v0, 0x290001d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 7

    iget-boolean v0, p0, LX/2L5;->A00:Z

    if-nez v0, :cond_0

    iget v3, p0, LX/2L5;->A02:I

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/2L5;->A03:LX/1sY;

    iget-boolean v0, v1, LX/1sY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v4, "read_bytes"

    iget-wide v5, p0, LX/2L5;->A01:J

    const v2, 0x290001d

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/3II;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/2L5;->A00(Ljava/io/IOException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public read()I
    .locals 5

    .line 536870912
    const/4 v1, -0x1

    .line 536870913
    :try_start_0
    iget-object v0, p0, LX/3II;->A00:Ljava/io/InputStream;

    .line 536870914
    .line 536870915
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v4

    .line 536870919
    if-eq v4, v1, :cond_0

    .line 536870920
    .line 536870921
    iget-wide v2, p0, LX/2L5;->A01:J

    .line 536870922
    .line 536870923
    const-wide/16 v0, 0x1

    .line 536870924
    .line 536870925
    add-long/2addr v2, v0

    .line 536870926
    iput-wide v2, p0, LX/2L5;->A01:J

    .line 536870927
    .line 536870928
    :cond_0
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870929
    :catch_0
    move-exception v0

    .line 536870930
    invoke-direct {p0, v0}, LX/2L5;->A00(Ljava/io/IOException;)V

    .line 536870931
    .line 536870932
    .line 536870933
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    throw v0
.end method

.method public read([B)I
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    :try_start_0
    invoke-super {p0, p1}, LX/3II;->read([B)I

    move-result v4

    if-eq v4, v0, :cond_0

    iget-wide v2, p0, LX/2L5;->A01:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2L5;->A01:J

    :cond_0
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/2L5;->A00(Ljava/io/IOException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public read([BII)I
    .locals 5

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string/jumbo v0, "param at index = "

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    const/4 v1, -0x1

    .line 268435479
    :try_start_0
    iget-object v0, p0, LX/3II;->A00:Ljava/io/InputStream;

    .line 268435480
    .line 268435481
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v4

    .line 268435485
    if-eq v4, v1, :cond_1

    .line 268435486
    .line 268435487
    iget-wide v2, p0, LX/2L5;->A01:J

    .line 268435488
    .line 268435489
    int-to-long v0, v4

    .line 268435490
    add-long/2addr v2, v0

    .line 268435491
    iput-wide v2, p0, LX/2L5;->A01:J

    .line 268435492
    .line 268435493
    :cond_1
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435494
    :catch_0
    move-exception v0

    .line 268435495
    invoke-direct {p0, v0}, LX/2L5;->A00(Ljava/io/IOException;)V

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    throw v0
.end method
