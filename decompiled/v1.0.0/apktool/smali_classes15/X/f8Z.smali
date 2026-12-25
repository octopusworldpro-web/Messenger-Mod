.class public final LX/f8Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoResizeOperation$extractDecodeEncodeMuxForVideoWithMultiThread$extractFuture$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/media/MediaExtractor;

.field public final synthetic A05:LX/e43;

.field public final synthetic A06:LX/dqu;

.field public final synthetic A07:LX/duR;


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;LX/e43;LX/dqu;LX/duR;IIJJ)V
    .locals 0

    iput p5, p0, LX/f8Z;->A01:I

    iput-object p4, p0, LX/f8Z;->A07:LX/duR;

    iput p6, p0, LX/f8Z;->A00:I

    iput-object p2, p0, LX/f8Z;->A05:LX/e43;

    iput-object p1, p0, LX/f8Z;->A04:Landroid/media/MediaExtractor;

    iput-object p3, p0, LX/f8Z;->A06:LX/dqu;

    iput-wide p7, p0, LX/f8Z;->A03:J

    iput-wide p9, p0, LX/f8Z;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v1, p0, LX/f8Z;->A01:I

    const v0, 0x2a2c3ee0

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, p0, LX/f8Z;->A07:LX/duR;

    iget v0, p0, LX/f8Z;->A00:I

    int-to-long v1, v0

    iget-object v0, v10, LX/duR;->A00:LX/fR4;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/fR4;->An6(J)LX/efv;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v11, p0, LX/f8Z;->A05:LX/e43;

    iget-object v12, p0, LX/f8Z;->A04:Landroid/media/MediaExtractor;

    iget-wide v6, p0, LX/f8Z;->A03:J

    iget-wide v4, p0, LX/f8Z;->A02:J

    sget-object v0, LX/e43;->A0G:LX/1Aa;

    invoke-virtual {v8}, LX/efv;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v9

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    if-lez v9, :cond_2

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    sub-long/2addr v1, v6

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    invoke-virtual {v8, v9, v1, v2, v0}, LX/efv;->A00(IJI)V

    iget-object v0, v10, LX/duR;->A00:LX/fR4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/fR4;->FzZ(LX/efv;)V

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->advance()Z

    iget-boolean v0, v11, LX/e43;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v11, LX/e43;->A0F:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v8, v3, v1, v2, v0}, LX/efv;->A00(IJI)V

    iget-object v0, v10, LX/duR;->A00:LX/fR4;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/fR4;->FzZ(LX/efv;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
