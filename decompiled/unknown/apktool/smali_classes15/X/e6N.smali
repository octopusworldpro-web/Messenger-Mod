.class public final LX/e6N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Ljava/util/concurrent/CountDownLatch;

.field public final A06:LX/dKz;

.field public final A07:LX/fR0;

.field public final A08:LX/AXP;

.field public final A09:LX/fKq;

.field public final A0A:LX/fKq;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z


# direct methods
.method public constructor <init>(LX/AXP;LX/fKq;LX/fKq;LX/dKz;LX/fR0;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object p1, p0, LX/e6N;->A08:LX/AXP;

    iput-object p4, p0, LX/e6N;->A06:LX/dKz;

    iput-object p5, p0, LX/e6N;->A07:LX/fR0;

    iput-object p7, p0, LX/e6N;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/e6N;->A09:LX/fKq;

    iput-object p3, p0, LX/e6N;->A0A:LX/fKq;

    invoke-interface {p5}, LX/fR0;->AB7()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/e6N;->A05:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    iput-boolean v2, p0, LX/e6N;->A0D:Z

    iput-boolean v2, p0, LX/e6N;->A0G:Z

    iput-boolean v2, p0, LX/e6N;->A0J:Z

    iput-object p6, p0, LX/e6N;->A0B:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e6N;->A00:J

    iput-wide v0, p0, LX/e6N;->A02:J

    iput-wide v0, p0, LX/e6N;->A01:J

    iput-wide v0, p0, LX/e6N;->A03:J

    iput-boolean v2, p0, LX/e6N;->A0E:Z

    iput-boolean v2, p0, LX/e6N;->A0H:Z

    return-void
.end method

.method private A00()V
    .locals 3

    iget-boolean v0, p0, LX/e6N;->A0E:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e6N;->A09:LX/fKq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKq;->Cot()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e6N;->A07:LX/fR0;

    invoke-interface {v0, v1}, LX/fR0;->GGe(Landroid/media/MediaFormat;)V

    iput-boolean v2, p0, LX/e6N;->A0E:Z

    :cond_0
    iget-boolean v0, p0, LX/e6N;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e6N;->A0A:LX/fKq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fKq;->Cot()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e6N;->A07:LX/fR0;

    invoke-interface {v0, v1}, LX/fR0;->GXU(Landroid/media/MediaFormat;)V

    iput-boolean v2, p0, LX/e6N;->A0H:Z

    :cond_1
    return-void
.end method

.method public static A01(LX/e6N;)V
    .locals 4

    iget-object v3, p0, LX/e6N;->A05:Ljava/util/concurrent/CountDownLatch;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, p0, LX/e6N;->A08:LX/AXP;

    const-string v2, "muxer_sync_barrier_timed_out"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized A02(LX/e6N;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/e6N;->A0I:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/e6N;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/e6N;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/e6N;->A07:LX/fR0;

    if-nez v0, :cond_4

    :try_start_1
    invoke-interface {v3}, LX/fR0;->AB7()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e6N;->A09:LX/fKq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKq;->Cot()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/e6N;->A0A:LX/fKq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fKq;->Cot()Landroid/media/MediaFormat;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/e6N;->A0J:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/e6N;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/e6N;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/fR0;->Af7(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    invoke-direct {p0}, LX/e6N;->A00()V

    invoke-interface {v3}, LX/fR0;->GQv()V

    invoke-interface {v3}, LX/fR0;->start()V

    iput-boolean v2, p0, LX/e6N;->A0F:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/e6N;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/fR0;->Af6(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/fR0;->AB7()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/e6N;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A03([I)I
    .locals 4

    monitor-enter p0

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/e6N;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e6N;->A07:LX/fR0;

    invoke-interface {v0, p1}, LX/fR0;->GfQ([I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/e6N;->A0D:Z

    const/16 v1, 0x5a

    if-eqz v0, :cond_1

    const/16 v1, 0xbe

    :cond_1
    iget-boolean v0, p0, LX/e6N;->A0G:Z

    if-eqz v0, :cond_2

    add-int/lit16 v1, v1, 0xc8

    :cond_2
    iget-boolean v0, p0, LX/e6N;->A0J:Z

    if-eqz v0, :cond_3

    add-int/lit16 v1, v1, 0x190
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    :try_start_1
    iput-boolean v2, p0, LX/e6N;->A0F:Z

    iput-boolean v3, p0, LX/e6N;->A0I:Z

    iput-boolean v2, p0, LX/e6N;->A0D:Z

    iput-boolean v2, p0, LX/e6N;->A0G:Z

    iput-boolean v2, p0, LX/e6N;->A0J:Z

    iput-boolean v2, p0, LX/e6N;->A0E:Z

    iput-boolean v2, p0, LX/e6N;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    iput-boolean v2, p0, LX/e6N;->A0F:Z

    iput-boolean v3, p0, LX/e6N;->A0I:Z

    iput-boolean v2, p0, LX/e6N;->A0D:Z

    iput-boolean v2, p0, LX/e6N;->A0G:Z

    iput-boolean v2, p0, LX/e6N;->A0J:Z

    iput-boolean v2, p0, LX/e6N;->A0E:Z

    iput-boolean v2, p0, LX/e6N;->A0H:Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A04(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)Z
    .locals 19

    move-object/from16 v13, p1

    iget v0, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    move-object/from16 v5, p0

    if-nez v0, :cond_4

    iget-wide v3, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v6, v5, LX/e6N;->A03:J

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v6

    if-gtz v0, :cond_0

    cmp-long v0, v3, v11

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-wide v1, v5, LX/e6N;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    iput-wide v3, v5, LX/e6N;->A01:J

    :cond_1
    cmp-long v0, v3, v11

    if-gez v0, :cond_2

    const-string v8, "DefaultMuxerWrapper"

    const/4 v2, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Video PTS negative - current pts %d last pts %d "

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v5, LX/e6N;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    :cond_2
    iput-wide v3, v5, LX/e6N;->A03:J

    const-wide/16 v16, -0x1

    cmp-long v0, v3, v9

    if-eqz v0, :cond_3

    iget-wide v1, v5, LX/e6N;->A01:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_3

    sub-long v16, v3, v1

    :cond_3
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v15, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    :cond_4
    iget-boolean v0, v5, LX/e6N;->A04:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/e6N;->A0F:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iput-boolean v2, v5, LX/e6N;->A0G:Z

    iget-object v1, v5, LX/e6N;->A07:LX/fR0;

    invoke-interface {v1}, LX/fR0;->AB7()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/e6N;->A01(LX/e6N;)V

    :cond_5
    invoke-static {v5}, LX/e6N;->A02(LX/e6N;)V

    iget-boolean v0, v5, LX/e6N;->A0F:Z

    :goto_0
    if-nez v0, :cond_8

    :cond_6
    const/4 v1, 0x0

    return v1

    :cond_7
    iget-object v1, v5, LX/e6N;->A07:LX/fR0;

    invoke-interface {v1}, LX/fR0;->AB7()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/e6N;->A0H:Z

    if-nez v0, :cond_8

    invoke-static {v5}, LX/e6N;->A02(LX/e6N;)V

    iget-boolean v0, v5, LX/e6N;->A0H:Z

    goto :goto_0

    :cond_8
    move-object/from16 v0, p2

    invoke-interface {v1, v13, v0}, LX/fR0;->GrW(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    return v2
.end method
