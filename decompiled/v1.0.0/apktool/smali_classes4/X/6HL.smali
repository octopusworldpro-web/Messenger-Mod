.class public final LX/6HL;
.super LX/7Ya;
.source ""


# instance fields
.field public A00:Z

.field public A01:J

.field public final A02:I

.field public final synthetic A03:LX/1sY;


# direct methods
.method public constructor <init>(LX/1sY;Ljava/io/OutputStream;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/6HL;->A03:LX/1sY;

    invoke-direct {p0, p2}, LX/7Ya;-><init>(Ljava/io/OutputStream;)V

    iput p3, p0, LX/6HL;->A02:I

    return-void
.end method

.method private A00(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6HL;->A00:Z

    iget-object v1, p0, LX/6HL;->A03:LX/1sY;

    iget-boolean v0, v1, LX/1sY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/6HL;->A02:I

    const/4 v1, 0x3

    const v0, 0x290001e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 7

    iget-boolean v0, p0, LX/6HL;->A00:Z

    if-nez v0, :cond_0

    iget v3, p0, LX/6HL;->A02:I

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/6HL;->A03:LX/1sY;

    iget-boolean v0, v1, LX/1sY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1sY;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v4, "written_bytes"

    iget-wide v5, p0, LX/6HL;->A01:J

    const v2, 0x290001e

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/7Ya;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/6HL;->A00(Ljava/io/IOException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public flush()V
    .locals 1

    :try_start_0
    invoke-super {p0}, LX/7Ya;->flush()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/6HL;->A00(Ljava/io/IOException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public write(I)V
    .locals 4

    .line 536870912
    :try_start_0
    invoke-super {p0, p1}, LX/7Ya;->write(I)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-wide v2, p0, LX/6HL;->A01:J

    .line 536870916
    .line 536870917
    const-wide/16 v0, 0x1

    .line 536870918
    .line 536870919
    add-long/2addr v2, v0

    .line 536870920
    iput-wide v2, p0, LX/6HL;->A01:J

    .line 536870921
    .line 536870922
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870923
    :catch_0
    move-exception v0

    .line 536870924
    invoke-direct {p0, v0}, LX/6HL;->A00(Ljava/io/IOException;)V

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    throw v0
.end method

.method public write([B)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, LX/7Ya;->write([B)V

    iget-wide v2, p0, LX/6HL;->A01:J

    array-length v0, p1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6HL;->A01:J

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/6HL;->A00(Ljava/io/IOException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public write([BII)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    :try_start_0
    iget-object v0, p0, LX/7Ya;->A00:Ljava/io/OutputStream;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435463
    .line 268435464
    .line 268435465
    iget-wide v2, p0, LX/6HL;->A01:J

    .line 268435466
    .line 268435467
    int-to-long v0, p3

    .line 268435468
    add-long/2addr v2, v0

    .line 268435469
    iput-wide v2, p0, LX/6HL;->A01:J

    .line 268435470
    .line 268435471
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435472
    :catch_0
    move-exception v0

    .line 268435473
    invoke-direct {p0, v0}, LX/6HL;->A00(Ljava/io/IOException;)V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    throw v0
.end method
