.class public final LX/egy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRJ;


# instance fields
.field public final synthetic A00:LX/eh3;


# direct methods
.method public constructor <init>(LX/eh3;)V
    .locals 0

    iput-object p1, p0, LX/egy;->A00:LX/eh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public An9()LX/egP;
    .locals 7

    const-wide/32 v2, 0x3d090

    iget-object v6, p0, LX/egy;->A00:LX/eh3;

    iget-boolean v0, v6, LX/eh3;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/eh3;->A08:Z

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/egP;

    invoke-direct {v0, v1, v2, v3}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/egP;->A01:Z

    return-object v0

    :cond_0
    iget-boolean v0, v6, LX/eh3;->A07:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/eh3;->A07:Z

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v0, v6, LX/eh3;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/eh3;->A02:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/egP;

    invoke-direct {v0, v1, v5, v4}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v1, v6, LX/eh3;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/dYN;->A00(Landroid/media/MediaFormat;LX/fOj;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v6, LX/eh3;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/egP;

    return-object v0
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Aou(J)V
    .locals 3

    iget-object v2, p0, LX/egy;->A00:LX/eh3;

    iget-object v1, v2, LX/eh3;->A01:LX/egP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iput-wide p1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v2, LX/eh3;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/eh3;->A01:LX/egP;

    :cond_0
    return-void
.end method

.method public As9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Bnk()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoTranscoderPassThrough"

    return-object v0
.end method

.method public Cp1()I
    .locals 3

    invoke-virtual {p0}, LX/egy;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const-string/jumbo v1, "rotation-degrees"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "rotation"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public Fx6(Landroid/content/Context;LX/e4v;LX/e4u;LX/dFh;LX/dlD;)V
    .locals 0

    return-void
.end method

.method public G3V(LX/egP;)V
    .locals 1

    iget v0, p1, LX/egP;->A02:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/egy;->A00:LX/eh3;

    iget-object v0, v0, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public G5P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G71(J)V
    .locals 0

    return-void
.end method

.method public synthetic GXA(Z)V
    .locals 0

    return-void
.end method

.method public GcU()V
    .locals 5

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/egP;

    invoke-direct {v3, v4, v0, v1}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v4, v1, v2, v0}, LX/egP;->GHF(IJI)V

    iget-object v0, p0, LX/egy;->A00:LX/eh3;

    iget-object v0, v0, LX/eh3;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, LX/egy;->A00:LX/eh3;

    iget-object v0, v0, LX/eh3;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/egy;->A00:LX/eh3;

    iget-object v0, v0, LX/eh3;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, LX/egy;->A00:LX/eh3;

    iget-object v0, v0, LX/eh3;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
