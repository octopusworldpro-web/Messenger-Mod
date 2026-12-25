.class public final LX/egN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOj;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:Ljava/nio/ByteBuffer;


# virtual methods
.method public BKl()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    iget-object v0, p0, LX/egN;->A00:Landroid/media/MediaCodec$BufferInfo;

    return-object v0
.end method

.method public GHF(IJI)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/egN;->A00:Landroid/media/MediaCodec$BufferInfo;

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return-void
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/egN;->A01:Ljava/nio/ByteBuffer;

    return-object v0
.end method
