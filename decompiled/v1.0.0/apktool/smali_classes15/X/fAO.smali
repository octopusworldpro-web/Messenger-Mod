.class public final LX/fAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/dqA;

.field public final synthetic A05:LX/dLK;

.field public final synthetic A06:LX/e43;

.field public final synthetic A07:LX/dqu;

.field public final synthetic A08:LX/duR;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/dqA;LX/dLK;LX/e43;LX/dqu;LX/duR;Ljava/io/File;IIJZ)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput p7, p0, LX/fAO;->A02:I

    iput-object p5, p0, LX/fAO;->A08:LX/duR;

    iput p8, p0, LX/fAO;->A01:I

    iput-object p3, p0, LX/fAO;->A06:LX/e43;

    iput-object p6, p0, LX/fAO;->A09:Ljava/io/File;

    iput-object p1, p0, LX/fAO;->A04:LX/dqA;

    iput-object p4, p0, LX/fAO;->A07:LX/dqu;

    iput-object p2, p0, LX/fAO;->A05:LX/dLK;

    iput-boolean p11, p0, LX/fAO;->A0A:Z

    iput-wide p9, p0, LX/fAO;->A03:J

    iput-wide v0, p0, LX/fAO;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    iget v0, v8, LX/fAO;->A02:I

    add-int/lit8 v1, v0, -0x1

    const v0, -0x4e4fcb47

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, v8, LX/fAO;->A08:LX/duR;

    iget v0, v8, LX/fAO;->A01:I

    int-to-long v1, v0

    iget-object v0, v7, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v2}, LX/fR4;->An8(J)LX/efv;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v6, v8, LX/fAO;->A06:LX/e43;

    iget-object v13, v8, LX/fAO;->A04:LX/dqA;

    iget-object v9, v8, LX/fAO;->A07:LX/dqu;

    iget-object v2, v8, LX/fAO;->A05:LX/dLK;

    iget-boolean v1, v8, LX/fAO;->A0A:Z

    iget-wide v11, v8, LX/fAO;->A03:J

    iget-wide v4, v8, LX/fAO;->A00:D

    sget-object v0, LX/e43;->A0G:LX/1Aa;

    iget v0, v10, LX/efv;->A00:I

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/efv;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/e43;->A00:LX/fQj;

    iget-object v0, v7, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fR4;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQj;->GXU(Landroid/media/MediaFormat;)V

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/e43;->A00:LX/fQj;

    iget-object v0, v2, LX/dLK;->A01:Landroid/media/MediaFormat;

    invoke-interface {v1, v0}, LX/fQj;->GGe(Landroid/media/MediaFormat;)V

    :cond_1
    iget-object v2, v6, LX/e43;->A00:LX/fQj;

    iget-object v0, v7, LX/duR;->A02:LX/cVt;

    if-eqz v0, :cond_9

    iget v1, v0, LX/cVt;->A0C:I

    iget v0, v0, LX/cVt;->A07:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    invoke-interface {v2, v0}, LX/fQj;->GQu(I)V

    iget-object v0, v6, LX/e43;->A00:LX/fQj;

    invoke-interface {v0}, LX/fQj;->start()V

    iput-boolean v14, v6, LX/e43;->A01:Z

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v7, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_8

    invoke-interface {v0, v10}, LX/fR4;->G3T(LX/efv;)V

    if-nez v1, :cond_e

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v0, v6, LX/e43;->A01:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/e43;->A00:LX/fQj;

    iget-object v0, v7, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fR4;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQj;->GXU(Landroid/media/MediaFormat;)V

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/e43;->A00:LX/fQj;

    iget-object v0, v2, LX/dLK;->A01:Landroid/media/MediaFormat;

    invoke-interface {v1, v0}, LX/fQj;->GGe(Landroid/media/MediaFormat;)V

    :cond_5
    iget-object v2, v6, LX/e43;->A00:LX/fQj;

    iget-object v0, v7, LX/duR;->A02:LX/cVt;

    if-eqz v0, :cond_b

    iget v1, v0, LX/cVt;->A0C:I

    iget v0, v0, LX/cVt;->A07:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    invoke-interface {v2, v0}, LX/fQj;->GQu(I)V

    iget-object v0, v6, LX/e43;->A00:LX/fQj;

    invoke-interface {v0}, LX/fQj;->start()V

    iput-boolean v14, v6, LX/e43;->A01:Z

    :cond_6
    invoke-virtual {v10}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v9, LX/dqu;->A01:J

    cmp-long v15, v2, v0

    if-gtz v15, :cond_7

    iget-boolean v0, v9, LX/dqu;->A06:Z

    if-nez v0, :cond_7

    iput-boolean v14, v9, LX/dqu;->A06:Z

    invoke-virtual {v10}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    :cond_7
    invoke-virtual {v10}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v14, 0x1

    :try_start_0
    iget-object v0, v6, LX/e43;->A00:LX/fQj;

    invoke-interface {v0, v10}, LX/fQj;->GrU(LX/fNR;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoResizeOperation"

    const-string v0, "Failed to write video sample data"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v9, LX/dqu;->A04:J

    add-long/2addr v0, v14

    iput-wide v0, v9, LX/dqu;->A04:J

    :goto_3
    invoke-virtual {v10}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v9, LX/dqu;->A01:J

    iget-wide v0, v9, LX/dqu;->A05:J

    add-long/2addr v0, v14

    iput-wide v0, v9, LX/dqu;->A05:J

    iget-object v0, v6, LX/e43;->A06:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    if-eqz v13, :cond_2

    iget-wide v0, v6, LX/e43;->A0E:J

    sub-long v16, v2, v0

    const-wide/16 v14, 0x3e8

    cmp-long v0, v16, v14

    if-ltz v0, :cond_2

    iput-wide v2, v6, LX/e43;->A0E:J

    invoke-virtual {v10}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-double v2, v0

    long-to-double v0, v11

    div-double/2addr v2, v0

    iget-wide v0, v6, LX/e43;->A0D:D

    sub-double v14, v2, v0

    const-wide/16 v11, 0x0

    cmpl-double v0, v14, v11

    if-ltz v0, :cond_2

    iput-wide v2, v6, LX/e43;->A0D:D

    mul-double/2addr v4, v14

    invoke-virtual {v13, v4, v5}, LX/dqA;->A00(D)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method
