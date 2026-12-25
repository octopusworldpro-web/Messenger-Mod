.class public final LX/egG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQj;


# instance fields
.field public final A00:LX/egY;

.field public final A01:Landroid/media/MediaCodec$BufferInfo;

.field public final A02:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/egG;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/egG;->A02:Landroid/media/MediaCodec$BufferInfo;

    const/16 v3, 0x14

    const/4 v1, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/dOh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/dOh;->A00:I

    iput-object v4, v2, LX/dOh;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/dOh;->A05:Z

    iput v1, v2, LX/dOh;->A01:I

    iput-object v4, v2, LX/dOh;->A03:Ljava/util/Map;

    iput-boolean v0, v2, LX/dOh;->A04:Z

    iput-boolean v5, v2, LX/dOh;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf8

    new-instance v0, LX/egY;

    invoke-direct {v0, v2, v4, v1}, LX/egY;-><init>(LX/dOh;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, LX/egG;->A00:LX/egY;

    return-void
.end method

.method public static final A00(Landroid/media/MediaCodec$BufferInfo;LX/fNR;LX/j4H;)V
    .locals 11

    invoke-interface {p1}, LX/fNR;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/fNR;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int v2, v3, v0

    const-string v1, "Failed requirement."

    if-ltz v3, :cond_2

    if-ltz v0, :cond_2

    if-lt v2, v3, :cond_1

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt v2, v0, :cond_1

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v6, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-interface {p2, v4, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Af6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/egG;->A00:LX/egY;

    iput-object p1, v0, LX/egY;->A04:Ljava/lang/String;

    return-void
.end method

.method public GGe(Landroid/media/MediaFormat;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/egG;->A00:LX/egY;

    invoke-virtual {v0, p1}, LX/egY;->GGe(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public GQu(I)V
    .locals 1

    iget-object v0, p0, LX/egG;->A00:LX/egY;

    invoke-virtual {v0, p1}, LX/egY;->GQu(I)V

    return-void
.end method

.method public GXU(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/egG;->A00:LX/egY;

    invoke-virtual {v0, p1}, LX/egY;->GXU(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public Gr0(LX/fNR;)V
    .locals 4

    iget-object v3, p0, LX/egG;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p0, LX/egG;->A00:LX/egY;

    const/4 v1, 0x7

    new-instance v0, LX/cQ3;

    invoke-direct {v0, v2, v1}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v0}, LX/egG;->A00(Landroid/media/MediaCodec$BufferInfo;LX/fNR;LX/j4H;)V

    return-void
.end method

.method public GrU(LX/fNR;)V
    .locals 4

    iget-object v3, p0, LX/egG;->A02:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p0, LX/egG;->A00:LX/egY;

    const/16 v1, 0x8

    new-instance v0, LX/cQ3;

    invoke-direct {v0, v2, v1}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v0}, LX/egG;->A00(Landroid/media/MediaCodec$BufferInfo;LX/fNR;LX/j4H;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/egG;->A00:LX/egY;

    invoke-virtual {v0}, LX/egY;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/egG;->A00:LX/egY;

    invoke-virtual {v0}, LX/egY;->stop()V

    return-void
.end method
