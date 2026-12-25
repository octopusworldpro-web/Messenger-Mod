.class public final LX/egO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOj;


# instance fields
.field public final A00:Landroid/media/MediaCodec$BufferInfo;

.field public final A01:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/egO;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/egO;->A00:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public BKl()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    iget-object v0, p0, LX/egO;->A00:Landroid/media/MediaCodec$BufferInfo;

    return-object v0
.end method

.method public GHF(IJI)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/egO;->A00:Landroid/media/MediaCodec$BufferInfo;

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return-void
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/egO;->A01:Ljava/nio/ByteBuffer;

    return-object v0
.end method
