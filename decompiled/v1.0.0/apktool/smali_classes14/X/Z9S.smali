.class public final LX/Z9S;
.super LX/539;
.source ""


# instance fields
.field public A00:Ljava/io/InputStream;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Z9S;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "binary"

    return-object v0
.end method

.method public A04(Ljava/io/OutputStream;)V
    .locals 4

    if-eqz p1, :cond_1

    const/16 v0, 0x1000

    :try_start_0
    new-array v3, v0, [B

    :goto_0
    iget-object v2, p0, LX/Z9S;->A00:Ljava/io/InputStream;

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Z9S;->A00:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1

    :cond_1
    const/16 v0, 0x23b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
