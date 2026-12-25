.class public final LX/iR3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3m;


# instance fields
.field public A00:Ljava/io/OutputStream;

.field public A01:LX/8QR;


# virtual methods
.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iR3;->A01:LX/8QR;

    return-object v0
.end method

.method public Gqt(LX/8QV;J)V
    .locals 10

    move-wide v8, p2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/8QV;->A00:J

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, LX/8Qa;->A01(JJJ)V

    :cond_0
    :goto_0
    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    iget-object v0, p0, LX/iR3;->A01:LX/8QR;

    invoke-virtual {v0}, LX/8QR;->A06()V

    iget-object v5, p1, LX/8QV;->A01:LX/8QZ;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v5, LX/8QZ;->A00:I

    iget v3, v5, LX/8QZ;->A01:I

    sub-int/2addr v0, v3

    int-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/iR3;->A00:Ljava/io/OutputStream;

    iget-object v0, v5, LX/8QZ;->A06:[B

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iget v4, v5, LX/8QZ;->A01:I

    add-int/2addr v4, v2

    iput v4, v5, LX/8QZ;->A01:I

    int-to-long v2, v2

    sub-long/2addr v8, v2

    iget-wide v0, p1, LX/8QV;->A00:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, LX/8QV;->A00:J

    iget v0, v5, LX/8QZ;->A00:I

    if-ne v4, v0, :cond_0

    invoke-static {p1, v5}, LX/8QV;->A03(LX/8QV;LX/8QZ;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/iR3;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/iR3;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "sink("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/iR3;->A00:Ljava/io/OutputStream;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
