.class public final LX/eL9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS8;


# instance fields
.field public A00:J

.field public A01:LX/9rL;

.field public A02:LX/AD6;

.field public A03:[B


# virtual methods
.method public AaN()V
    .locals 0

    return-void
.end method

.method public Eee()V
    .locals 4

    iget-object v3, p0, LX/eL9;->A02:LX/AD6;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/AD6;->A00:J

    :try_start_0
    iget-object v0, p0, LX/eL9;->A01:LX/9rL;

    invoke-virtual {v3, v0}, LX/AD6;->FrG(LX/9rL;)J

    :cond_0
    iget-wide v0, v3, LX/AD6;->A00:J

    long-to-int v2, v0

    iget-object v1, p0, LX/eL9;->A03:[B

    if-nez v1, :cond_2

    const/16 v0, 0x400

    new-array v1, v0, [B

    :goto_0
    iput-object v1, p0, LX/eL9;->A03:[B

    :cond_1
    array-length v0, v1

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v2, v0}, LX/AD6;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    array-length v0, v1

    if-ne v2, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-virtual {v3}, LX/AD6;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3}, LX/AD6;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0
.end method
