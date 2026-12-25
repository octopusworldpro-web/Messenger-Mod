.class public final LX/egv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRU;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/eh3;


# direct methods
.method public constructor <init>(LX/eh3;)V
    .locals 0

    iput-object p1, p0, LX/egv;->A01:LX/eh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AfA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Alm(JZ)J
    .locals 6

    iget-object v5, p0, LX/egv;->A01:LX/eh3;

    iget-object v1, v5, LX/eh3;->A01:LX/egP;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/eh3;->A01:LX/egP;

    :cond_0
    iget-object v0, v5, LX/eh3;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/egP;

    iput-object v4, v5, LX/eh3;->A01:LX/egP;

    const-wide/16 v1, -0x1

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/egv;->A00:Z

    iget-object v0, v5, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/eh3;->A01:LX/egP;

    :cond_1
    return-wide v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    return-wide v1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public An7(J)LX/egP;
    .locals 2

    iget-object v0, p0, LX/egv;->A01:LX/eh3;

    iget-object v1, v0, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/egP;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bfz()J
    .locals 2

    iget-object v0, p0, LX/egv;->A01:LX/eh3;

    iget-object v0, v0, LX/eh3;->A01:LX/egP;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, v0, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    return-wide v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bg3()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoTranscoderPassThrough"

    return-object v0
.end method

.method public synthetic C4X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DrB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EbN()Z
    .locals 1

    iget-boolean v0, p0, LX/egv;->A00:Z

    return v0
.end method

.method public Fx4(Landroid/media/MediaFormat;LX/dlD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, p0, LX/egv;->A01:LX/eh3;

    iput-object p1, v4, LX/eh3;->A00:Landroid/media/MediaFormat;

    iget-object v0, v4, LX/eh3;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v3, 0x0

    :cond_0
    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, v4, LX/eh3;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/eh3;->A02:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    new-instance v1, LX/egP;

    invoke-direct {v1, v5, v2, v0}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, v4, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-lt v3, v0, :cond_0

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Fxl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fza(LX/egP;)V
    .locals 1

    iget-object v0, p0, LX/egv;->A01:LX/eh3;

    iget-object v0, v0, LX/eh3;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic G3M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic G75()V
    .locals 0

    return-void
.end method

.method public synthetic GJd(Z)V
    .locals 0

    return-void
.end method

.method public GaQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GlM(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public synthetic Glh(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 2

    iget-object v1, p0, LX/egv;->A01:LX/eh3;

    iget-object v0, v1, LX/eh3;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v0, v1, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/eh3;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method
