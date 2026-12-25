.class public final LX/e5B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/media/MediaCodec;


# direct methods
.method public static A00(LX/e5B;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/e5B;)[Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(LX/e5B;)[Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A03(I)V
    .locals 7

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    move v1, p1

    move v3, v2

    invoke-virtual/range {v0 .. v6}, LX/e5B;->A04(IIIJI)V

    return-void
.end method

.method public A04(IIIJI)V
    .locals 7

    iget-object v0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/e5B;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    check-cast p1, LX/e5B;

    iget-object p1, p1, LX/e5B;->A01:Landroid/media/MediaCodec;

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
