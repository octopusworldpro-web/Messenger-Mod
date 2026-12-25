.class public final LX/3Vg;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:LX/3Dt;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Funnels.asOutputStream("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/3Vg;->A00:LX/3Dt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    iget-object v4, p0, LX/3Vg;->A00:LX/3Dt;

    int-to-byte v3, p1

    instance-of v0, v4, LX/2US;

    if-eqz v0, :cond_2

    check-cast v4, LX/2US;

    iget-object v2, v4, LX/2US;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v0, v4, LX/2US;->A04:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v4, v2}, LX/2US;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :cond_1
    return-void

    :cond_2
    check-cast v4, LX/30O;

    iget-boolean v0, v4, LX/30O;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/30O;->A02:Ljava/security/MessageDigest;

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update(B)V

    return-void

    :cond_3
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 268435456
    iget-object v0, p0, LX/3Vg;->A00:LX/3Dt;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/3Dt;->A03([B)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "off",
            "len"
        }
    .end annotation

    .line 536870912
    iget-object v0, p0, LX/3Vg;->A00:LX/3Dt;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1, p2, p3}, LX/3Dt;->A04([BII)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method
