.class public final LX/i9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/hFf;

.field public A05:LX/iAM;

.field public A06:LX/gb2;

.field public A07:LX/gqz;

.field public A08:LX/i9A;

.field public A09:LX/i9A;

.field public A0A:LX/i9A;

.field public A0B:LX/i9B;

.field public A0C:LX/hBw;

.field public A0D:LX/hWl;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/i9A;->A05:LX/iAM;

    invoke-virtual {v0, p1}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    return-object v0
.end method

.method public final A01()LX/hWl;
    .locals 1

    iget-object v0, p0, LX/i9A;->A0D:LX/hWl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/i9A;->A05:LX/iAM;

    invoke-static {v0}, LX/hWl;->A00(LX/iAM;)LX/hWl;

    move-result-object v0

    iput-object v0, p0, LX/i9A;->A0D:LX/hWl;

    :cond_0
    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/i9B;->close()V

    return-void

    :cond_0
    const-string/jumbo v0, "response is not eligible for a body and must not be closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/i9A;->A06:LX/gb2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/i9A;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/i9A;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/i9A;->A07:LX/gqz;

    iget-object v0, v0, LX/gqz;->A04:LX/hc4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
