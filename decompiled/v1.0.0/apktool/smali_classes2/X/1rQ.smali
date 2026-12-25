.class public LX/1rQ;
.super Ljava/io/File;
.source ""

# interfaces
.implements LX/SYa;


# virtual methods
.method public AeS()V
    .locals 0

    return-void
.end method

.method public E0l()Ljava/io/OutputStream;
    .locals 8

    const/4 v7, 0x0

    sget-wide v5, LX/1rl;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sget-boolean v0, LX/1rl;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1rl;->A01:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-long v1, v0

    rem-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v0, LX/IhQ;

    invoke-direct {v0, p0}, LX/IhQ;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public GrA(Ljava/io/InputStream;)V
    .locals 3

    invoke-virtual {p0}, LX/1rQ;->E0l()Ljava/io/OutputStream;

    move-result-object v2

    :try_start_0
    invoke-static {p1, v2}, LX/1rn;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
