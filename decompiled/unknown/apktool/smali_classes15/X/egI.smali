.class public final LX/egI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:Landroid/media/AudioTimestamp;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/RuntimeException;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0F:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0I:LX/0T4;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public volatile A0K:LX/dMk;

.field public volatile A0L:LX/dkg;

.field public volatile A0M:Z

.field public volatile A0N:Z


# direct methods
.method private final A00()Landroid/media/AudioTrack;
    .locals 3

    iget v2, p0, LX/egI;->A05:I

    iget v1, p0, LX/egI;->A00:I

    iget v0, p0, LX/egI;->A04:I

    invoke-static {v2, v1, v0}, LX/cHr;->A0K(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/media/AudioTrack$Builder;

    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v0, p0, LX/egI;->A03:I

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    invoke-virtual {v2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/egI;)Landroid/media/AudioTrack;
    .locals 8

    sget v1, LX/e9E;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/egI;->A00()Landroid/media/AudioTrack;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, p0, LX/egI;->A05:I

    iget v1, p0, LX/egI;->A00:I

    iget v0, p0, LX/egI;->A04:I

    invoke-static {v2, v1, v0}, LX/cHr;->A0K(III)Landroid/media/AudioFormat;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, p0, LX/egI;->A03:I

    new-instance v2, Landroid/media/AudioTrack;

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const-string v0, "build audio track failed. State: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/egI;)V
    .locals 4

    iget-object v0, p0, LX/egI;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/egI;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/egI;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/egI;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/egI;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method


# virtual methods
.method public A03()J
    .locals 6

    iget-boolean v0, p0, LX/egI;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egI;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v1, p0, LX/egI;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v4, 0x0

    return-wide v4

    :cond_1
    iget-object v1, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v1, LX/dMk;->A03:LX/dQL;

    invoke-virtual {v0}, LX/dQL;->A00()J

    move-result-wide v2

    iget-boolean v0, p0, LX/egI;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v1, LX/dMk;->A03:LX/dQL;

    invoke-virtual {v0}, LX/dQL;->A00()J

    move-result-wide v2

    :cond_2
    iget-wide v0, v1, LX/dMk;->A01:J

    add-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    return-wide v4
.end method

.method public DCv()LX/egI;
    .locals 0

    return-object p0
.end method

.method public Fxk(Ljava/nio/ByteBuffer;)V
    .locals 14

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/egI;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/egI;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, -0x3

    :goto_0
    iget v2, p0, LX/egI;->A01:I

    const-string v7, "AudioTrack died (write returned "

    const/4 v9, 0x3

    if-ge v2, v9, :cond_f

    iget-object v0, p0, LX/egI;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v5, p0, LX/egI;->A07:J

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-nez v2, :cond_0

    iput-wide v3, p0, LX/egI;->A07:J

    move-wide v5, v3

    :cond_0
    sub-long v10, v3, v5

    const-wide v5, 0x12a05f200L

    cmp-long v2, v10, v5

    if-gtz v2, :cond_e

    iget-wide v5, p0, LX/egI;->A06:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_b

    sub-long v10, v3, v5

    const-wide/32 v5, 0xee6b280

    cmp-long v2, v10, v5

    if-gez v2, :cond_b

    const-wide/32 v0, 0x989680

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/egI;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/egI;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_4
    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v3, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v8

    iget v3, p0, LX/egI;->A02:I

    if-lez v3, :cond_8

    if-lez v8, :cond_8

    iget-object v0, p0, LX/egI;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v5, v8

    int-to-long v3, v3

    div-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_6
    iget v0, p0, LX/egI;->A01:I

    if-lez v0, :cond_7

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v5, v8

    iget v0, p0, LX/egI;->A05:I

    int-to-long v3, v0

    mul-long/2addr v3, v8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_7

    iput v7, p0, LX/egI;->A01:I

    :cond_7
    :goto_1
    iget-wide v3, p0, LX/egI;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, p0, LX/egI;->A07:J

    iput-wide v1, p0, LX/egI;->A06:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/egI;->A0A:Ljava/lang/RuntimeException;

    return-void

    :cond_8
    iget-boolean v0, p0, LX/egI;->A0N:Z

    if-nez v0, :cond_a

    const/4 v0, -0x6

    if-eq v8, v0, :cond_9

    const/4 v0, -0x3

    if-ne v8, v0, :cond_a

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eq v0, v4, :cond_1

    :cond_9
    iget-object v0, p0, LX/egI;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_a
    if-gtz v8, :cond_6

    if-ltz v8, :cond_1

    goto :goto_1

    :cond_b
    iput-wide v3, p0, LX/egI;->A06:J

    :try_start_1
    invoke-static {p0}, LX/egI;->A01(LX/egI;)Landroid/media/AudioTrack;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v6, p0, LX/egI;->A0K:LX/dMk;

    iget-object v2, v6, LX/dMk;->A03:LX/dQL;

    invoke-virtual {v2}, LX/dQL;->A00()J

    move-result-wide v2

    iget-object v4, p0, LX/egI;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v4, v10, v0

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/egI;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v4, v0

    iget v0, p0, LX/egI;->A05:I

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-wide v0, v6, LX/dMk;->A01:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    add-long/2addr v0, v10

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_c
    invoke-static {p0}, LX/egI;->A02(LX/egI;)V

    :try_start_2
    iget-object v4, v6, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v11

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_2
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/egI;->A0M:Z

    new-instance v10, LX/dQL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/dQL;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v10, LX/dQL;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, v6, LX/dMk;->A00:I

    add-int/2addr v4, v11

    new-instance v5, LX/dMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/dMk;->A02:Landroid/media/AudioTrack;

    iput-object v10, v5, LX/dMk;->A03:LX/dQL;

    iput-wide v0, v5, LX/dMk;->A01:J

    iput v4, v5, LX/dMk;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/egI;->A0K:LX/dMk;

    iget-object v4, v6, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    iget-boolean v4, p0, LX/egI;->A0N:Z

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    return-void

    :cond_d
    iget v4, p0, LX/egI;->A01:I

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, LX/egI;->A01:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/egI;->A07:J

    iput-wide v4, p0, LX/egI;->A06:J

    const/4 v4, 0x0

    iput-object v4, p0, LX/egI;->A0A:Ljava/lang/RuntimeException;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, LX/egI;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, p0, LX/egI;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioSink"

    const-string v0, "AudioTrack died (write returned %d); rebuilt %d/%d, clock resumes at %d ns (%d ns played: %d frames written since flush, dead track head at %d us)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    iput-object v0, p0, LX/egI;->A0A:Ljava/lang/RuntimeException;

    return-void

    :cond_e
    const-string v0, ") and none could be built for 5000 ms"

    invoke-static {v7, v0, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/egI;->A0A:Ljava/lang/RuntimeException;

    new-instance v0, LX/dF5;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    const-string v1, ") after "

    const-string v0, " rebuilds"

    invoke-static {v7, v1, v0, v8, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/dF5;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    const-string v1, " PlayerState: "

    const-string v0, " AudioTrack state:"

    invoke-static {v4, v1, v0, v3, v2}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public GcX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public GpZ()V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 6

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/egI;->A07:J

    iput-wide v2, p0, LX/egI;->A06:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/egI;->A0A:Ljava/lang/RuntimeException;

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, LX/egI;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v5, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v4, v0, LX/dMk;->A03:LX/dQL;

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget v0, v0, LX/dMk;->A00:I

    new-instance v1, LX/dMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dMk;->A02:Landroid/media/AudioTrack;

    iput-object v4, v1, LX/dMk;->A03:LX/dQL;

    iput-wide v2, v1, LX/dMk;->A01:J

    iput v0, v1, LX/dMk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/egI;->A0K:LX/dMk;

    invoke-static {p0}, LX/egI;->A02(LX/egI;)V

    iget-object v0, p0, LX/egI;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/egI;->A0N:Z

    iget-object v0, p0, LX/egI;->A0K:LX/dMk;

    iget-object v0, v0, LX/dMk;->A02:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    return-void
.end method
