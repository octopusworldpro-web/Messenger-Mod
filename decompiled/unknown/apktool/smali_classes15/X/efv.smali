.class public final LX/efv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNR;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/efv;->A02:Ljava/lang/ref/WeakReference;

    iput p1, p0, LX/efv;->A00:I

    iput-object p3, p0, LX/efv;->A01:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/efv;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(IJI)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/efv;->A01:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    :cond_0
    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iput-object v0, p0, LX/efv;->A01:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method

.method public BKl()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    iget-object v0, p0, LX/efv;->A01:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/efv;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
