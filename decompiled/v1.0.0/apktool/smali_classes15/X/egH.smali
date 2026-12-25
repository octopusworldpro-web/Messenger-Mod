.class public final LX/egH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/ehI;


# virtual methods
.method public DCv()LX/egI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Fxk(Ljava/nio/ByteBuffer;)V
    .locals 7

    iget-object v6, p0, LX/egH;->A03:LX/ehI;

    iget-object v0, v6, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/dot;->A00:LX/duv;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/duv;->A01(J)LX/egP;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/egP;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-wide v2, p0, LX/egH;->A02:J

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    iget v0, p0, LX/egH;->A01:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v2, v0}, LX/egP;->GHF(IJI)V

    invoke-virtual {v6, v5}, LX/ehI;->A00(LX/egP;)V

    iget-wide v2, p0, LX/egH;->A02:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, p0, LX/egH;->A00:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/egH;->A02:J

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public GcX()Z
    .locals 1

    iget-object v0, p0, LX/egH;->A03:LX/ehI;

    invoke-virtual {v0}, LX/ehI;->GcV()Z

    move-result v0

    return v0
.end method

.method public GpZ()V
    .locals 1

    iget-object v0, p0, LX/egH;->A03:LX/ehI;

    invoke-virtual {v0}, LX/ehI;->GpZ()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/egH;->A03:LX/ehI;

    invoke-virtual {v0}, LX/ehI;->cancel()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/egH;->A03:LX/ehI;

    invoke-virtual {v0}, LX/ehI;->flush()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/egH;->A03:LX/ehI;

    invoke-virtual {v0}, LX/ehI;->release()V

    return-void
.end method
