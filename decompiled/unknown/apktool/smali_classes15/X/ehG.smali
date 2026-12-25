.class public final LX/ehG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPP;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:LX/e5B;

.field public A02:LX/fRX;

.field public A03:LX/ehA;

.field public A04:[Ljava/nio/ByteBuffer;

.field public A05:[Ljava/nio/ByteBuffer;

.field public volatile A06:Z


# virtual methods
.method public AnA()V
    .locals 6

    iget-object v5, p0, LX/ehG;->A01:LX/e5B;

    iget-object v4, p0, LX/ehG;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_1

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/ehG;->A03:LX/ehA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ehA;->A0G:Z

    iget-object v0, v1, LX/ehA;->A06:LX/e0m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e0m;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x3

    if-ne v2, v0, :cond_2

    invoke-static {v5}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/ehG;->A05:[Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    const/4 v0, -0x2

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/ehG;->A03:LX/ehA;

    invoke-static {v5}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ehA;->A02(Landroid/media/MediaFormat;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/ehG;->A05:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    aget-object v1, v0, v2

    invoke-static {v4, v1}, LX/cHq;->A15(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/ehG;->A03:LX/ehA;

    invoke-virtual {v0, v1}, LX/ehA;->A03(Ljava/nio/ByteBuffer;)V

    iget-object v0, v5, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FY5()V
    .locals 0

    return-void
.end method

.method public Fcf(J)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ehG;->A06:Z

    iget-object v0, p0, LX/ehG;->A01:LX/e5B;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, LX/ehG;->A02:LX/fRX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRX;->GDo(J)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FzX()Z
    .locals 10

    iget-boolean v0, p0, LX/ehG;->A06:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/ehG;->A01:LX/e5B;

    const-wide/16 v1, 0x0

    iget-object v0, v3, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v0, p0, LX/ehG;->A04:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v4

    iget-object v1, p0, LX/ehG;->A02:LX/fRX;

    invoke-interface {v1, v0}, LX/fRX;->G0b(Ljava/nio/ByteBuffer;)I

    move-result v6

    const/4 v0, 0x1

    if-gtz v6, :cond_1

    invoke-virtual {v3, v4}, LX/e5B;->A03(I)V

    iput-boolean v0, p0, LX/ehG;->A06:Z

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, LX/fRX;->DIp()I

    move-result v9

    invoke-interface {v1}, LX/fRX;->DIv()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v9}, LX/e5B;->A04(IIIJI)V

    invoke-interface {v1}, LX/fRX;->AAi()Z

    return v0
.end method
