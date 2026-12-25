.class public final LX/e7C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/media/AudioTrack;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:J

.field public final A08:Landroid/media/AudioTimestamp;

.field public final A09:Landroid/os/HandlerThread;

.field public final A0A:Landroid/os/HandlerThread;

.field public final A0B:LX/exO;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:Ljava/nio/ByteBuffer;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0J:LX/2yd;

.field public volatile A0K:Landroid/os/Handler;

.field public volatile A0L:Landroid/os/Handler;

.field public volatile A0M:Z

.field public final synthetic A0N:LX/dsT;


# direct methods
.method public constructor <init>(LX/dsT;J)V
    .locals 5

    iput-object p1, p0, LX/e7C;->A0N:LX/dsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/e7C;->A07:J

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2yd;

    iput-object v4, p0, LX/e7C;->A0J:LX/2yd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/e7C;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/exL;

    invoke-direct {v0, p0, p1}, LX/exL;-><init>(LX/e7C;LX/dsT;)V

    iput-object v0, p0, LX/e7C;->A0D:Ljava/lang/Runnable;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/e7C;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/exK;

    invoke-direct {v0, p0, p1}, LX/exK;-><init>(LX/e7C;LX/dsT;)V

    iput-object v0, p0, LX/e7C;->A0C:Ljava/lang/Runnable;

    const/16 v0, 0x800

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/e7C;->A0G:Ljava/nio/ByteBuffer;

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v0, p0, LX/e7C;->A08:Landroid/media/AudioTimestamp;

    new-instance v0, LX/eqB;

    invoke-direct {v0, p0}, LX/eqB;-><init>(LX/e7C;)V

    iput-object v0, p0, LX/e7C;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/exO;

    invoke-direct {v0, p0, p1}, LX/exO;-><init>(LX/e7C;LX/dsT;)V

    iput-object v0, p0, LX/e7C;->A0B:LX/exO;

    new-instance v0, LX/exN;

    invoke-direct {v0, p0, p1}, LX/exN;-><init>(LX/e7C;LX/dsT;)V

    iput-object v0, p0, LX/e7C;->A0E:Ljava/lang/Runnable;

    const/4 v3, 0x1

    new-instance v2, LX/XqO;

    invoke-direct {v2, p1, p0, v3}, LX/XqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "MsgrFireworksSound"

    const/16 v0, -0x13

    invoke-virtual {v4, v2, v1, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0

    iput-object v0, p0, LX/e7C;->A0A:Landroid/os/HandlerThread;

    :try_start_0
    const-string v2, "MsgrFireworksSoundRender"

    new-instance v1, LX/eQM;

    invoke-direct {v1, p0}, LX/eQM;-><init>(LX/e7C;)V

    const/4 v0, -0x4

    invoke-virtual {v4, v1, v2, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LX/e7C;->A09:Landroid/os/HandlerThread;

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v3, p0, LX/e7C;->A0M:Z

    iget-object v0, p0, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    throw v1
.end method

.method public static final A00(Landroid/media/AudioTrack;LX/e7C;)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v13, v4, LX/e7C;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v6, v4, LX/e7C;->A0N:LX/dsT;

    invoke-virtual {v6}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v10

    iget-wide v11, v4, LX/e7C;->A07:J

    iget-wide v2, v4, LX/e7C;->A01:J

    iget-object v9, v4, LX/e7C;->A08:Landroid/media/AudioTimestamp;

    move-object/from16 v5, p0

    invoke-virtual {v5, v9}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v0

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    if-eqz v0, :cond_0

    iget-wide v0, v9, Landroid/media/AudioTimestamp;->nanoTime:J

    long-to-double v15, v0

    iget-wide v0, v9, Landroid/media/AudioTimestamp;->framePosition:J

    :goto_0
    sub-long/2addr v2, v0

    long-to-double v0, v2

    mul-double/2addr v0, v7

    invoke-virtual {v6}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget v2, v2, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->rate:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    add-double/2addr v15, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    const/16 v14, 0x100

    invoke-virtual/range {v10 .. v18}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->render(JLjava/nio/ByteBuffer;IDJ)V

    const/16 v1, 0x800

    const/4 v0, 0x0

    invoke-virtual {v5, v13, v1, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-ltz v1, :cond_1

    iget-wide v2, v4, LX/e7C;->A01:J

    div-int/lit8 v0, v1, 0x8

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/e7C;->A01:J

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v15, v0

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string v0, "The fireworks\' sound track took no frames: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e7C;J)V
    .locals 4

    iget-object v3, p0, LX/e7C;->A03:Landroid/media/AudioTrack;

    iget-object v0, p0, LX/e7C;->A0N:LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, p0, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->silence(JJ)Z

    move-result v1

    iget-boolean v0, p0, LX/e7C;->A05:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v3, p0, p1, p2}, LX/e7C;->A03(Landroid/media/AudioTrack;LX/e7C;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/e7C;->A03:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/e7C;->A03:Landroid/media/AudioTrack;

    iget-object v1, p0, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e7C;->A0B:LX/exO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    :cond_2
    return-void
.end method

.method public static final A02(LX/e7C;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7C;->A05:Z

    iget-object v0, p0, LX/e7C;->A0N:LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, p0, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->request(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/e7C;->A01(LX/e7C;J)V

    invoke-static {p1}, LX/dsT;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(Landroid/media/AudioTrack;LX/e7C;J)Z
    .locals 8

    iget-object v4, p1, LX/e7C;->A0N:LX/dsT;

    invoke-virtual {v4}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->rate:I

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    add-int/2addr v3, v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    if-ge v2, v0, :cond_2

    if-lez v3, :cond_2

    invoke-virtual {v4}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v5

    iget-wide v0, p1, LX/e7C;->A07:J

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->request(J)J

    move-result-wide v5

    cmp-long v0, v5, p2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/e7C;->A00(Landroid/media/AudioTrack;LX/e7C;)V

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p1, LX/e7C;->A0G:Ljava/nio/ByteBuffer;

    mul-int/lit8 v0, v5, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x37800100

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    add-int/lit16 v3, v3, -0x100

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x200

    if-lt v5, v0, :cond_0

    add-int/lit16 v2, v2, 0x100

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    iget-wide v0, p1, LX/e7C;->A07:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->request(J)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7
.end method
