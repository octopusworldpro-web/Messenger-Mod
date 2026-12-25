.class public final LX/3VX;
.super Ljava/io/FilterOutputStream;
.source ""


# instance fields
.field public A00:Lcom/facebook/cipher/jni/EncryptHybrid;

.field public A01:[B


# virtual methods
.method public close()V
    .locals 2

    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v0, p0, LX/3VX;->A00:Lcom/facebook/cipher/jni/EncryptHybrid;

    invoke-virtual {v0}, Lcom/facebook/cipher/jni/EncryptHybrid;->end()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public write([BII)V
    .locals 6

    move v2, p2

    :goto_0
    if-lez p3, :cond_0

    iget-object v3, p0, LX/3VX;->A01:[B

    array-length v0, v3

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, p0, LX/3VX;->A00:Lcom/facebook/cipher/jni/EncryptHybrid;

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/cipher/jni/EncryptHybrid;->write([BI[BII)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v3, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v5

    sub-int/2addr p3, v5

    goto :goto_0

    :cond_0
    return-void
.end method
