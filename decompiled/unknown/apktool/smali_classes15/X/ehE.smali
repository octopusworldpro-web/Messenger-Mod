.class public final LX/ehE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRb;
.implements LX/fNb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:LX/e4v;

.field public A08:LX/fSR;

.field public A09:LX/e59;

.field public A0A:LX/fSU;

.field public A0B:LX/dlD;

.field public A0C:LX/fLV;

.field public A0D:LX/e6E;

.field public A0E:LX/fNZ;

.field public A0F:LX/fCn;

.field public A0G:LX/e25;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/concurrent/ExecutorService;

.field public A0J:Ljava/util/concurrent/Semaphore;

.field public A0K:LX/1Ls;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/dtR;

.field public volatile A0Q:J

.field public volatile A0R:J

.field public volatile A0S:J

.field public volatile A0T:J

.field public volatile A0U:LX/emg;

.field public volatile A0V:LX/fRX;

.field public volatile A0W:LX/fRU;

.field public volatile A0X:LX/dOA;

.field public volatile A0Y:Ljava/lang/Integer;

.field public volatile A0Z:Ljava/util/concurrent/Future;

.field public volatile A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:LX/dSe;

.field public volatile A0h:Z

.field public volatile A0i:Z


# direct methods
.method private final A00(J)J
    .locals 11

    iget-object v1, p0, LX/ehE;->A0U:LX/emg;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_0
    sub-long/2addr p1, v0

    iget-object v0, p0, LX/ehE;->A0g:LX/dSe;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dSe;->A02:LX/e6j;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_4

    iget-object v0, p0, LX/ehE;->A0g:LX/dSe;

    if-eqz v0, :cond_3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    iget-object v0, v0, LX/dSe;->A02:LX/e6j;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKX;

    iget-object v7, v0, LX/dKX;->A00:LX/emg;

    invoke-virtual {v7, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v7, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    invoke-virtual {v7, v8, v1, v2, v9}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Persisted validation mutators cannot transform PTS"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    invoke-virtual {v7, v8}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    const-string v0, "Persisted validation mutators cannot transform PTS"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/ehE;->A0X:LX/dOA;

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_9

    iget-object v5, p0, LX/ehE;->A0X:LX/dOA;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/dOA;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/dOA;->A03:LX/e1x;

    invoke-virtual {v0, p1, p2}, LX/e1x;->A02(J)J

    move-result-wide v1

    :cond_5
    return-wide v1

    :cond_6
    iget-boolean v0, v5, LX/dOA;->A04:Z

    if-nez v0, :cond_7

    iget-object v1, v5, LX/dOA;->A03:LX/e1x;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, p1, p2}, LX/e1x;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    iput v0, v5, LX/dOA;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dOA;->A04:Z

    invoke-virtual {v1, p1, p2}, LX/e1x;->A02(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/dOA;->A01:J

    :goto_1
    iput-wide p1, v5, LX/dOA;->A02:J

    iget-wide v1, v5, LX/dOA;->A01:J

    return-wide v1

    :cond_7
    iget-wide v0, v5, LX/dOA;->A01:J

    long-to-float v4, v0

    iget-wide v0, v5, LX/dOA;->A02:J

    sub-long v2, p1, v0

    long-to-float v1, v2

    iget v0, v5, LX/dOA;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-long v0, v4

    iput-wide v0, v5, LX/dOA;->A01:J

    iget-object v1, v5, LX/dOA;->A03:LX/e1x;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, p1, p2}, LX/e1x;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    iput v0, v5, LX/dOA;->A00:F

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-wide p1
.end method

.method private final A01(J)J
    .locals 24

    move-object/from16 v15, p0

    move-wide/from16 v8, p1

    iget-object v0, v15, LX/ehE;->A0g:LX/dSe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dSe;->A02:LX/e6j;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v15, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_0

    new-instance v2, LX/dSe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dSe;->A01:LX/e8F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget v0, v15, LX/ehE;->A02:I

    invoke-virtual {v2, v1, v0}, LX/dSe;->A01(LX/dDG;I)V

    :goto_0
    iput-object v2, v15, LX/ehE;->A0g:LX/dSe;

    iget-object v3, v15, LX/ehE;->A0g:LX/dSe;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/dSe;->A00:LX/dDG;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "No track is selected"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    iget-object v0, v3, LX/dSe;->A02:LX/e6j;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKX;

    iget-object v0, v0, LX/dKX;->A00:LX/emg;

    invoke-virtual {v0, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v0, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    const-string v0, "Persisted validation mutators cannot transform PTS"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v15, LX/ehE;->A0D:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_6

    iget-boolean v0, v15, LX/ehE;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/e1x;

    invoke-direct {v2, v1, v0}, LX/e1x;-><init>(LX/e8F;Z)V

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget v0, v15, LX/ehE;->A02:I

    invoke-virtual {v2, v1, v0}, LX/e1x;->A03(LX/dDG;I)V

    iget-object v0, v2, LX/e1x;->A00:LX/e6j;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/e1x;->A01:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v22

    const-wide/16 v6, 0x0

    const/16 v21, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    move/from16 v1, v21

    move/from16 v0, v22

    if-ge v1, v0, :cond_5

    move-object/from16 v1, v23

    move/from16 v0, v21

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dTP;

    iget-object v2, v14, LX/dTP;->A01:LX/emg;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long v4, v4, v19

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    add-long v2, v2, v19

    :cond_3
    sub-long v12, v2, v4

    long-to-double v10, v12

    iget v0, v14, LX/dTP;->A00:F

    float-to-double v0, v0

    div-double/2addr v10, v0

    double-to-long v0, v10

    sub-long/2addr v0, v12

    add-long v19, v19, v0

    cmp-long v10, v2, v6

    if-lez v10, :cond_4

    add-long/2addr v2, v0

    :cond_4
    move-object/from16 v0, v16

    invoke-static {v0, v4, v5, v2, v3}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v8, v9, v10}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sub-long v2, p1, v4

    long-to-double v4, v2

    iget v0, v14, LX/dTP;->A00:F

    float-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    sub-long/2addr v0, v2

    add-long v17, v17, v0

    :cond_5
    add-long v8, p1, v17

    :cond_6
    iget-object v1, v15, LX/ehE;->A0U:LX/emg;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_2
    add-long/2addr v8, v0

    return-wide v8

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    cmp-long v0, v2, v6

    if-lez v0, :cond_9

    cmp-long v0, p1, v2

    if-ltz v0, :cond_9

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-double v0, v2

    iget v4, v14, LX/dTP;->A00:F

    float-to-double v4, v4

    mul-double/2addr v0, v4

    double-to-long v4, v0

    sub-long/2addr v4, v2

    add-long v17, v17, v4

    :cond_9
    add-int/lit8 v21, v21, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()LX/fRX;
    .locals 6

    iget-object v0, p0, LX/ehE;->A0C:LX/fLV;

    iget-object v1, p0, LX/ehE;->A08:LX/fSR;

    iget-object v2, p0, LX/ehE;->A0A:LX/fSU;

    iget-object v3, p0, LX/ehE;->A0B:LX/dlD;

    iget-boolean v5, p0, LX/ehE;->A0O:Z

    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v0 .. v5}, LX/fLV;->AhQ(LX/fSR;LX/fSU;LX/dlD;Ljava/lang/String;Z)LX/fRX;

    move-result-object v1

    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fRX;->GUc()V

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/ehE;)LX/fRX;
    .locals 0

    iget-object p0, p0, LX/ehE;->A0V:LX/fRX;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "videoDemuxer"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method private final A04()LX/dOA;
    .locals 4

    iget-object v3, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v1, v3, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/ehE;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/e1x;

    invoke-direct {v2, v1, v0}, LX/e1x;-><init>(LX/e8F;Z)V

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget v0, p0, LX/ehE;->A02:I

    invoke-virtual {v2, v1, v0}, LX/e1x;->A03(LX/dDG;I)V

    iget-object v0, v3, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A17:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    new-instance v1, LX/dOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dOA;->A03:LX/e1x;

    iput-boolean v0, v1, LX/dOA;->A05:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/dOA;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A1A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A05()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/ehE;->A0K:LX/1Ls;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(LX/ehE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/ehE;->A0H:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "trackName"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method private final A07()V
    .locals 11

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "cancelExtractionFuture"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, p0, LX/ehE;->A0Z:Ljava/util/concurrent/Future;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/ehE;->A0F:LX/fCn;

    iget-boolean v0, v5, LX/fCn;->isEnabled:Z

    const-string v7, "Exception while waiting for extraction future to complete"

    const-string v4, "VideoDemuxDecodeWrapperTag"

    const-string v3, "cancelExtractionFuture Throwable=%s"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v1, "cancelExtractionFuture mExtractFuturelock.isEnabled"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/ehE;->A0b:Z

    :try_start_0
    iget-wide v1, p0, LX/ehE;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v5, LX/fCn;->isEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_1
    :try_start_1
    const-string v1, "cancelExtractionFuture mExtractFuturelock.open"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string v1, "cancelExtractionFuture: mExtractFuture.cancel"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_3
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, LX/cHp;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-static {v5}, LX/0Hv;->A00(Ljava/lang/Object;)V

    const-string v1, "cancelExtractionFuture mExtractFuturelock done"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final A08()V
    .locals 13

    iget-object v3, p0, LX/ehE;->A0D:LX/e6E;

    iget-boolean v0, v3, LX/e6E;->A05:Z

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v1}, LX/dv2;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/ehE;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/dv2;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/ehE;->A0B(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v3, LX/d5O;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, LX/d5O;

    if-eqz v0, :cond_2

    check-cast v3, LX/d5O;

    iget-object v0, v3, LX/d5O;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    invoke-direct {p0, v1, v0}, LX/ehE;->A0B(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v3

    instance-of v1, v3, LX/d5O;

    if-eqz v1, :cond_4

    check-cast v4, LX/d5O;

    iget-object v0, v4, LX/d5O;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/d5M;

    if-eqz v0, :cond_5

    check-cast v4, LX/d5M;

    iget-object v0, v4, LX/d5M;->A00:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A13:Z

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/d5Q;

    if-eqz v0, :cond_6

    check-cast v4, LX/d5Q;

    iget-object v0, v4, LX/d5Q;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/d5P;

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v12}, LX/ehE;->A0B(Ljava/lang/String;Z)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, LX/dv2;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/ehE;->A0D()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/dv2;->A0F()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    check-cast v3, LX/d5O;

    iget-object v0, v3, LX/d5O;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_4
    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_9

    invoke-direct {p0, v10, v2}, LX/ehE;->A0B(Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v1, LX/e6E;->A01:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v0, 0x0

    :goto_5
    add-int/lit8 v4, v0, 0x1

    const/4 v5, 0x4

    const-string/jumbo v6, "videoDecoder"

    if-ge v0, v5, :cond_0

    sput v0, LX/dx9;->A00:I

    :try_start_1
    iget-object v7, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v7, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v9, v1, LX/e6E;->A0K:LX/dlD;

    invoke-interface/range {v7 .. v12}, LX/fRU;->Fx4(Landroid/media/MediaFormat;LX/dlD;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, LX/dx9;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/dx9;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v0, v3, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_f

    if-gt v4, v5, :cond_f

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v0, "codec name:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v8

    if-eqz v8, :cond_0

    move v0, v4

    goto :goto_5

    :cond_c
    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0}, LX/fRU;->Bg3()Ljava/lang/String;

    goto :goto_6

    :goto_7
    return-void

    :goto_8
    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_f
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v8, v1, v0, v5, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, mediaCodecException=%s, Exception=%s"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "media format:"

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", number of retries:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blacklisted decoders:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mediaCodecException: "

    invoke-static {v0, v5, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    throw v1

    :cond_11
    const-string/jumbo v5, "null"

    goto :goto_9
.end method

.method private final A09()V
    .locals 2

    iget-boolean v0, p0, LX/ehE;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ehE;->A0f:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not started"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper not started"

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private final A0A(J)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/ehE;->EQI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ehE;->A0a:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/ehE;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/ehE;->A0Q:J

    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final A0B(Ljava/lang/String;Z)V
    .locals 42

    const-string/jumbo v11, "videoDecoder"

    move-object/from16 v8, p0

    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v6

    const-string/jumbo v10, "videoDecoder or mediaFormat is null"

    if-eqz v6, :cond_e

    iget-object v1, v8, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v1, LX/e6E;->A01:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    const-string v9, "Required value was null."

    const/4 v0, 0x4

    move/from16 v15, p2

    if-ge v3, v0, :cond_6

    sput v3, LX/dx9;->A00:I

    :try_start_0
    iget-object v2, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v2, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v19, p1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move/from16 v21, v15

    invoke-interface/range {v16 .. v21}, LX/fRU;->Fx4(Landroid/media/MediaFormat;LX/dlD;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    const/4 v7, 0x1

    :goto_0
    invoke-static {v4}, LX/dx9;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/dx9;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, v4, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "codec name:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/fRU;->Bg3()Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_1
    return-void

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, v8, LX/ehE;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/Sfy;->A0A(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    move-wide/from16 v40, v0

    sget-object v0, LX/0pM;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v26

    sget-object v0, LX/0pM;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v24

    sget-object v0, LX/0pM;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    sget-object v0, LX/0pM;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    sget-object v0, LX/0pM;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    const/4 v2, 0x0

    invoke-direct {v8}, LX/ehE;->A0D()Z

    move-result v17

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    sget-object v0, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-array v8, v2, [Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {}, LX/0pM;->A00()Ljava/lang/String;

    move-result-object v37

    if-nez v4, :cond_9

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "n/a"

    goto :goto_3

    :cond_8
    const-string/jumbo v7, "null"

    goto :goto_2

    :cond_9
    move-object/from16 v28, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    filled-new-array/range {v28 .. v39}, [Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v8, "prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, availMem=%s, successCreateCodecs=%d, requestReleaseCodecs=%d, successReleaseCodecs=%d, failedReleaseCodecs=%d, inprogressReleaseCodecs=%d, badThreads=%s, mediaCodecException=%s, Exception=%s"

    invoke-static {v8, v9}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, LX/0pG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object v11, v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v9, 0x0

    :cond_b
    :goto_4
    invoke-static {v10, v11}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v8, 0x3a

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eq v8, v11, :cond_c

    add-int/lit8 v9, v9, 0x1

    move-object v11, v8

    if-eqz v8, :cond_c

    const/4 v8, 0x5

    if-ge v9, v8, :cond_c

    if-lez v9, :cond_b

    const-string v8, " <- "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    const/16 v8, 0x280

    if-lt v9, v8, :cond_d

    const/16 v8, 0x27f

    invoke-virtual {v10, v2, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string/jumbo v8, "\u2026"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v10

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0pM;->A00()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "swDecoderAttempted:"

    invoke-static {v2, v15}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, ", swDecodingAllowed:"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v17

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", codecName:"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", soc:"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hardware:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", apiLevel:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cause:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaCodecException: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", number of retries:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avail mem:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v40

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreleased: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blacklisted decoders:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", successCreateCodecs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestReleaseCodecs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successReleaseCodecs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failedReleaseCodecs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inprogressReleaseCodecs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", badThreads:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media format:"

    invoke-static {v6, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/dD3;->A08:LX/dD3;

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/dEs;

    invoke-direct {v0, v2, v3, v1, v4}, LX/dEs;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A0C(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoDemuxDecodeWrapperTag"

    invoke-static {v0, p0, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0D()Z
    .locals 11

    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v5, v0, LX/dlD;->A02:LX/dv2;

    const/4 v1, 0x1

    iget-object v2, p0, LX/ehE;->A07:LX/e4v;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget v0, v2, LX/e4v;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    iget v6, v2, LX/e4v;->A06:I

    iget v8, v2, LX/e4v;->A04:I

    :try_start_0
    iget v2, v2, LX/e4v;->A02:I

    const/4 v0, 0x6

    if-eq v2, v0, :cond_8

    const/4 v0, 0x7

    if-eq v2, v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v9, "frame-rate"

    const/4 v2, 0x0

    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_2

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v1, :cond_0

    const/4 v0, 0x3

    if-ne v4, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-int v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v9, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_0
    const/4 v0, -0x1

    if-le v8, v0, :cond_8

    if-le v6, v0, :cond_8

    if-lez v2, :cond_8

    if-eqz v10, :cond_3

    move v6, v8

    :cond_3
    instance-of v4, v5, LX/d5O;

    if-eqz v4, :cond_6

    move-object v0, v5

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A0K:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    :goto_1
    if-gt v6, v0, :cond_8

    if-eqz v4, :cond_4

    check-cast v5, LX/d5O;

    iget-object v0, v5, LX/d5O;->A0J:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    :goto_2
    if-gt v2, v0, :cond_8

    return v1

    :cond_4
    instance-of v0, v5, LX/d5Q;

    if-eqz v0, :cond_5

    check-cast v5, LX/d5Q;

    iget-object v0, v5, LX/d5Q;->A15:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/d5P;

    if-eqz v0, :cond_8

    const/16 v0, 0x1f

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/d5Q;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A16:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/d5P;

    if-eqz v0, :cond_8

    const/16 v0, 0x440

    goto :goto_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoDemuxDecodeWrapperTag"

    const-string v0, "Failed to check color transfer for software decoding"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_8
    return v3
.end method

.method private final A0E(J)Z
    .locals 7

    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0G()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ehE;->Cfa()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    iget-wide p1, p0, LX/ehE;->A0Q:J

    :cond_0
    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    return v5

    :cond_1
    return v6
.end method

.method private final A0F(JJ)Z
    .locals 6

    iget-wide v1, p0, LX/ehE;->A0Q:J

    const-wide/16 v4, -0x1

    const/4 v3, 0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/ehE;->EQI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ehE;->A0a:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    cmp-long v0, p1, p3

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/ehE;->A04:J

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v1

    add-long/2addr v1, p3

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    invoke-static {p1, p2, p3, p4}, LX/cHo;->A0E(JJ)J

    move-result-wide v3

    iget-wide v0, p0, LX/ehE;->A0Q:J

    invoke-static {v0, v1, p3, p4}, LX/cHo;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/ehE;->EQI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/ehE;->A0a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    cmp-long v0, p1, p3

    if-gtz v0, :cond_5

    invoke-virtual {p0}, LX/ehE;->EQI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/ehE;->A0a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eq v2, v3, :cond_7

    iget-object v1, p0, LX/ehE;->A0P:LX/dtR;

    if-eqz v1, :cond_7

    iget v0, v1, LX/dtR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dtR;->A00:I

    :cond_7
    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_8

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v2

    :cond_8
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_0

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public AcT()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clearInterruptSeek"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ehE;->A0Y:Ljava/lang/Integer;

    return-void
.end method

.method public Af3(ILjava/lang/String;)V
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "configure"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v6, p1

    iput v6, p0, LX/ehE;->A02:I

    iput-object v4, p0, LX/ehE;->A0H:Ljava/lang/String;

    iput-boolean v3, p0, LX/ehE;->A0e:Z

    invoke-direct {p0}, LX/ehE;->A02()LX/fRX;

    move-result-object v0

    iput-object v0, p0, LX/ehE;->A0V:LX/fRX;

    iget-object v0, p0, LX/ehE;->A0E:LX/fNZ;

    invoke-interface {v0}, LX/fNZ;->AiQ()LX/fRU;

    move-result-object v0

    iput-object v0, p0, LX/ehE;->A0W:LX/fRU;

    iget-object v4, p0, LX/ehE;->A0W:LX/fRU;

    const-string/jumbo v14, "videoDecoder"

    if-nez v4, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0P:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/ehE;->A0N:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v4, v0}, LX/fRU;->GJd(Z)V

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    iget-object v8, p0, LX/ehE;->A0D:LX/e6E;

    invoke-static {v0, v8}, LX/dwD;->A01(LX/fRX;LX/e6E;)V

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    sget-object v5, LX/dDG;->A05:LX/dDG;

    invoke-interface {v0, v5, v6}, LX/fRX;->GE3(LX/dDG;I)V

    iget-object v4, p0, LX/ehE;->A09:LX/e59;

    iget-object v0, v4, LX/e59;->A0X:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v0, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v7, LX/fay;->A00:LX/fay;

    const-wide/16 v0, 0x0

    new-instance v6, LX/dtR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/dtR;->A00:I

    iput-wide v0, v6, LX/dtR;->A01:J

    iput-object v7, v6, LX/dtR;->A02:Ljava/util/List;

    invoke-interface {v10, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, LX/dtR;

    iput-object v6, p0, LX/ehE;->A0P:LX/dtR;

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->ByO()J

    move-result-wide v0

    iput-wide v0, v6, LX/dtR;->A01:J

    iget-object v1, p0, LX/ehE;->A0P:LX/dtR;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->BX7()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/dtR;->A02:Ljava/util/List;

    :cond_5
    invoke-static {v8}, LX/e6w;->A04(LX/e6E;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->CTK()LX/e4v;

    move-result-object v7

    iput-object v7, p0, LX/ehE;->A07:LX/e4v;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_24

    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0G:LX/e4u;

    if-eqz v1, :cond_23

    iget v0, v7, LX/e4v;->A06:I

    iput v0, v1, LX/e4u;->A07:I

    iget v0, v7, LX/e4v;->A04:I

    iput v0, v1, LX/e4u;->A05:I

    iget v0, v7, LX/e4v;->A05:I

    iput v0, v1, LX/e4u;->A06:I

    :cond_6
    const-string v6, "frame-rate"

    iget-object v0, p0, LX/ehE;->A07:LX/e4v;

    if-eqz v0, :cond_8

    iget v0, v0, LX/e4v;->A03:I

    if-lez v0, :cond_8

    :catch_0
    :cond_7
    :goto_0
    invoke-direct {p0}, LX/ehE;->A08()V

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_0
    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIq()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    :try_start_2
    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    invoke-interface {v0}, LX/fRU;->DrB()Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_3
    const-string v6, "VideoDemuxDecodeWrapperTag"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-direct {p0}, LX/ehE;->A02()LX/fRX;

    move-result-object v7
    :try_end_4
    .catch LX/cu5; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    invoke-static {v7, v0}, LX/dwD;->A01(LX/fRX;LX/e6E;)V

    iget v0, p0, LX/ehE;->A02:I

    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    invoke-interface {v7, v5, v0}, LX/fRX;->GE3(LX/dDG;I)V

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_1
    iget-boolean v0, p0, LX/ehE;->A0a:Z

    if-nez v0, :cond_17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v13, :cond_f

    iget-object v9, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v9, :cond_a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x2710

    invoke-interface {v9, v0, v1}, LX/fRU;->An7(J)LX/egP;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/egP;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v7, v0}, LX/fRX;->G0b(Ljava/nio/ByteBuffer;)I

    move-result v11

    if-gtz v11, :cond_c

    const-wide/16 v0, 0x0

    const/4 v9, 0x4

    invoke-virtual {v10, v3, v0, v1, v9}, LX/egP;->GHF(IJI)V

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-interface {v0, v10}, LX/fRU;->Fza(LX/egP;)V

    const/4 v13, 0x1

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/fRX;->DIv()J

    move-result-wide v0

    invoke-interface {v7}, LX/fRX;->DIp()I

    move-result v9

    invoke-virtual {v10, v11, v0, v1, v9}, LX/egP;->GHF(IJI)V

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-interface {v0, v10}, LX/fRU;->Fza(LX/egP;)V

    invoke-interface {v7}, LX/fRX;->AAi()Z

    :cond_e
    const/4 v13, 0x0

    :cond_f
    :goto_2
    iget-object v9, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v9, :cond_10

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-wide/16 v0, 0x2710

    invoke-interface {v9, v0, v1, v3}, LX/fRU;->Alm(JZ)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-ltz v0, :cond_12

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_11

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-interface {v0}, LX/fRU;->Fxl()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_13

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-interface {v0}, LX/fRU;->EbN()Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x3c

    if-ge v8, v0, :cond_14

    goto/16 :goto_1

    :goto_3
    const/4 v8, 0x1

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    :goto_5
    :try_start_6
    invoke-interface {v7}, LX/fRX;->release()V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/cu5; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_2
    move-exception v0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to release the first-frame probe demuxer"

    invoke-static {v6, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    if-eqz v8, :cond_16

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_15

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_7
    .catch LX/cu5; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_8

    :cond_15
    :try_start_8
    invoke-interface {v0}, LX/fRU;->flush()V

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9
    :try_end_8
    .catch LX/cu5; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_17
    :try_start_9
    const-string v0, "Video decoder configure was cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_7

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-interface {v7}, LX/fRX;->release()V

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_b
    .catch LX/cu5; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    :try_start_c
    move-exception v1

    iget-boolean v0, p0, LX/ehE;->A0a:Z

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Decoder Image input first-frame check failed"

    invoke-static {v6, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_4
    move-exception v0

    :try_start_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Decoder Image input failed on the first frame"

    invoke-static {v6, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    iget-boolean v0, p0, LX/ehE;->A0a:Z

    if-nez v0, :cond_1c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v6, p0, LX/ehE;->A09:LX/e59;

    monitor-enter v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v1, v6, LX/e59;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "used"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "fallback_error"

    :goto_a
    iput-object v0, v6, LX/e59;->A0P:Ljava/lang/String;

    goto :goto_b

    :pswitch_0
    const-string/jumbo v0, "used"

    goto :goto_a

    :pswitch_1
    const-string v0, "fallback_incompatible_frame"

    goto :goto_a

    :pswitch_2
    const-string v0, "fallback_no_frame"

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_1a
    :goto_b
    :try_start_f
    monitor-exit v6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1f

    const-string v1, "configure: decoder Image input unusable (%s), using surface input"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "fallback_error"

    :goto_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v1, :cond_1b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_3
    const-string/jumbo v0, "used"

    goto :goto_c

    :pswitch_4
    const-string v0, "fallback_no_frame"

    goto :goto_c

    :pswitch_5
    const-string v0, "fallback_incompatible_frame"

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_e

    :cond_1b
    :try_start_10
    iget-object v0, p0, LX/ehE;->A0E:LX/fNZ;

    invoke-interface {v0}, LX/fNZ;->AiQ()LX/fRU;

    move-result-object v0

    iput-object v0, p0, LX/ehE;->A0W:LX/fRU;

    invoke-interface {v1}, LX/fRU;->finish()V

    invoke-interface {v0, v3}, LX/fRU;->GJd(Z)V

    invoke-direct {p0}, LX/ehE;->A08()V

    goto :goto_11

    :cond_1c
    const-string v0, "Video decoder configure was cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    goto :goto_e

    :catchall_2
    move-exception v1

    monitor-exit v6

    :cond_1d
    :goto_e
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_1e

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v0}, LX/fRU;->finish()V

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    :try_start_12
    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->release()V

    goto :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_10
    iput-boolean v2, p0, LX/ehE;->A0e:Z

    throw v1

    :cond_1f
    :goto_11
    invoke-direct {p0}, LX/ehE;->A04()LX/dOA;

    move-result-object v0

    iput-object v0, p0, LX/ehE;->A0X:LX/dOA;

    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v0, :cond_20

    new-instance v1, LX/dSe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSe;->A01:LX/e8F;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/ehE;->A02:I

    invoke-virtual {v1, v5, v0}, LX/dSe;->A01(LX/dDG;I)V

    :goto_12
    iput-object v1, p0, LX/ehE;->A0g:LX/dSe;

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_21

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_12

    :cond_21
    invoke-interface {v0}, LX/fRU;->Bg3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/e59;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_22

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v0}, LX/fRU;->Bg1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/e59;->A0O:Ljava/lang/String;

    iput-boolean v2, p0, LX/ehE;->A0d:Z

    const-string v1, "configure: isConfigured done"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_23
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public Alk(Z)J
    .locals 26

    const-string/jumbo v15, "recentPtsQueuedToDecoder: "

    move-object/from16 v11, p0

    iget-object v0, v11, LX/ehE;->A0Y:Ljava/lang/Integer;

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v0, v14, :cond_1

    const-string v1, "decodeFrameAndAdvance interruptSeek HARD"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-wide v0, v11, LX/ehE;->A0Q:J

    return-wide v0

    :cond_1
    iget-wide v0, v11, LX/ehE;->A0Q:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string v2, "VideoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v2, v0, v1}, LX/cHo;->A1P(Ljava/lang/String;J)V

    invoke-direct {v11}, LX/ehE;->A09()V

    iput-boolean v12, v11, LX/ehE;->A0i:Z

    iget-wide v0, v11, LX/ehE;->A0R:J

    const-wide/16 v6, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-wide v8, v11, LX/ehE;->A0Q:J

    :try_start_0
    iget v0, v11, LX/ehE;->A00:I

    int-to-long v4, v0

    iget-object v1, v11, LX/ehE;->A0W:LX/fRU;

    if-nez v1, :cond_2

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v25, p1

    move/from16 v0, v25

    invoke-interface {v1, v4, v5, v0}, LX/fRU;->Alm(JZ)J

    move-result-wide v2

    add-long v2, v2, v23
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v10, v11, LX/ehE;->A0G:LX/e25;

    invoke-static/range {v21 .. v22}, LX/cHo;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/e25;->A06:J

    invoke-direct {v11, v2, v3}, LX/ehE;->A0A(J)V

    iget-wide v0, v11, LX/ehE;->A0Q:J

    cmp-long v13, v0, v6

    if-ltz v13, :cond_3

    iget-wide v0, v11, LX/ehE;->A0Q:J

    cmp-long v13, v0, v8

    if-eqz v13, :cond_3

    iget-object v1, v11, LX/ehE;->A0G:LX/e25;

    iget v0, v1, LX/e25;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/e25;->A01:I

    :cond_3
    invoke-direct {v11, v2, v3}, LX/ehE;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :cond_4
    :goto_0
    invoke-direct {v11, v2, v3}, LX/ehE;->A0E(J)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v11}, LX/ehE;->EQI()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v11, LX/ehE;->A0a:Z

    if-nez v0, :cond_9

    const-string v0, "VideoDemuxDecodeWrapper.decodeFrameAndAdvanceLoop"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget v0, v10, LX/e25;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/e25;->A04:I

    iget-wide v8, v11, LX/ehE;->A0Q:J

    :try_start_1
    iget-object v1, v11, LX/ehE;->A0W:LX/fRU;

    if-nez v1, :cond_5

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v0, v25

    invoke-interface {v1, v4, v5, v0}, LX/fRU;->Alm(JZ)J

    move-result-wide v19

    add-long v2, v19, v23
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {v11, v2, v3}, LX/ehE;->A0A(J)V

    iget-wide v0, v11, LX/ehE;->A0Q:J

    cmp-long v18, v0, v6

    if-ltz v18, :cond_6

    iget-wide v0, v11, LX/ehE;->A0Q:J

    cmp-long v18, v0, v8

    if-eqz v18, :cond_6

    iget-object v1, v11, LX/ehE;->A0G:LX/e25;

    iget v0, v1, LX/e25;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/e25;->A01:I

    :cond_6
    const-wide/16 v8, -0x1

    cmp-long v0, v19, v8

    if-nez v0, :cond_7

    iget v0, v10, LX/e25;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/e25;->A03:I

    :cond_7
    invoke-direct {v11, v2, v3}, LX/ehE;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :cond_8
    invoke-static {}, LX/AZS;->A00()V

    iget-object v0, v11, LX/ehE;->A0Y:Ljava/lang/Integer;

    if-ne v0, v14, :cond_4

    const-string v1, "decodeFrameAndAdvanceLoop interruptSeek HARD"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    cmp-long v0, v16, v6

    if-lez v0, :cond_a

    iget-wide v0, v10, LX/e25;->A09:J

    sub-long v16, v16, v21

    add-long v0, v0, v16

    iput-wide v0, v10, LX/e25;->A09:J

    :cond_a
    iget-object v1, v11, LX/ehE;->A0Z:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v11, LX/ehE;->A0h:Z

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iput-boolean v13, v11, LX/ehE;->A0h:Z

    :cond_b
    iget-object v0, v11, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_d

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/fRU;->EbN()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v11, LX/ehE;->A0h:Z

    if-nez v0, :cond_e

    iget-boolean v0, v11, LX/ehE;->A0M:Z

    if-eqz v0, :cond_f

    const-string v1, "decodeFrameAndAdvance mEnableCancelDecoderExtractFuture"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v11}, LX/ehE;->A07()V

    :cond_e
    :goto_1
    invoke-static {}, LX/AZS;->A00()V

    iget-object v0, v11, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v11, v2, v3}, LX/ehE;->A00(J)J

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-direct {v11}, LX/ehE;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    invoke-direct {v11}, LX/ehE;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public All(Ljava/lang/Boolean;J)V
    .locals 22

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/ehE;->A09()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v4, v8, LX/ehE;->A0Q:J

    iget-object v7, v8, LX/ehE;->A0G:LX/e25;

    invoke-virtual {v7}, LX/e25;->A00()V

    invoke-virtual {v8}, LX/ehE;->Cfa()J

    move-result-wide v0

    const-string v16, "decodeFrameAndAdvance: decoderPtsUs="

    const-string v17, " targetPtsUs="

    move-wide/from16 v2, p2

    move-wide/from16 v20, v2

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v10, v6}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v8, LX/ehE;->A0D:LX/e6E;

    iget-object v6, v6, LX/e6E;->A0K:LX/dlD;

    iget-object v10, v6, LX/dlD;->A02:LX/dv2;

    instance-of v6, v10, LX/d5Q;

    if-eqz v6, :cond_8

    check-cast v10, LX/d5Q;

    iget-object v6, v10, LX/d5Q;->A03:LX/0T4;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v6

    :goto_0
    invoke-static {v6}, LX/Dw0;->A1R(I)Z

    move-result v13

    invoke-static/range {p1 .. p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v6, v8, LX/ehE;->A0N:Z

    if-eqz v6, :cond_0

    if-eqz v10, :cond_0

    iget-object v6, v8, LX/ehE;->A0D:LX/e6E;

    iget-object v6, v6, LX/e6E;->A0K:LX/dlD;

    iget-object v11, v6, LX/dlD;->A02:LX/dv2;

    iget-object v6, v8, LX/ehE;->A0X:LX/dOA;

    if-eqz v6, :cond_0

    iget-object v10, v6, LX/dOA;->A03:LX/e1x;

    if-eqz v10, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v6, v2, v3}, LX/e1x;->A01(Ljava/util/concurrent/TimeUnit;J)F

    instance-of v6, v11, LX/d5Q;

    if-eqz v6, :cond_7

    check-cast v11, LX/d5Q;

    iget-object v6, v11, LX/d5Q;->A0v:LX/0T4;

    :goto_1
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    :cond_0
    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v6

    invoke-interface {v6}, LX/fRX;->Bl7()J

    invoke-direct {v8, v0, v1, v2, v3}, LX/ehE;->A0F(JJ)Z

    const-string/jumbo v12, "videoDecoder"

    :goto_2
    invoke-direct {v8, v0, v1, v2, v3}, LX/ehE;->A0F(JJ)Z

    move-result v6

    if-eqz v6, :cond_b

    iget v6, v7, LX/e25;->A00:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v7, LX/e25;->A00:I

    xor-int/lit8 v6, v13, 0x1

    invoke-virtual {v8, v6}, LX/ehE;->Alk(Z)J

    invoke-virtual {v8}, LX/ehE;->Cfa()J

    move-result-wide v10

    cmp-long v6, v10, v0

    if-nez v6, :cond_1

    iget v0, v7, LX/e25;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/e25;->A02:I

    :cond_1
    iget-object v1, v8, LX/ehE;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v1, v8, LX/ehE;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v8, LX/ehE;->A0c:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0u:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0v:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, LX/fRU;->C4X()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v8}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    iget-object v0, v8, LX/ehE;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/dYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    :cond_5
    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-wide v0, v10

    goto :goto_2

    :cond_7
    instance-of v6, v11, LX/d5P;

    if-eqz v6, :cond_0

    check-cast v11, LX/d5P;

    iget-object v6, v11, LX/d5P;->A0x:LX/0T4;

    goto/16 :goto_1

    :cond_8
    instance-of v6, v10, LX/d5P;

    if-eqz v6, :cond_9

    check-cast v10, LX/d5P;

    iget-object v6, v10, LX/d5P;->A05:LX/0T4;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v6

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v1, "decodeFrameAndAdvanceLoop interruptSeek"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v8, LX/ehE;->A0G:LX/e25;

    iget-object v0, v8, LX/ehE;->A0Z:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    :goto_4
    iput-boolean v0, v1, LX/e25;->A0D:Z

    invoke-virtual {v8}, LX/ehE;->EQI()Z

    move-result v0

    iput-boolean v0, v1, LX/e25;->A0E:Z

    if-eqz v13, :cond_e

    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v0}, LX/fRU;->G75()V

    :cond_e
    invoke-static {v14, v15}, LX/cHo;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v7, LX/e25;->A0B:J

    iget-wide v0, v8, LX/ehE;->A0Q:J

    sub-long/2addr v0, v4

    iput-wide v0, v7, LX/e25;->A08:J

    iget-wide v2, v8, LX/ehE;->A0R:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/e25;->A05:J

    iget-wide v2, v7, LX/e25;->A0B:J

    iget-wide v0, v7, LX/e25;->A09:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, LX/e25;->A0A:J

    iget v0, v7, LX/e25;->A00:I

    if-lez v0, :cond_f

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v7, LX/e25;->A07:J

    return-void

    :cond_f
    return-void
.end method

.method public Anx()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "disableInterruptions"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/ehE;->A0c:Z

    return-void
.end method

.method public ArV()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enableInterruptions"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehE;->A0c:Z

    return-void
.end method

.method public BdM()J
    .locals 2

    iget-wide v0, p0, LX/ehE;->A0Q:J

    return-wide v0
.end method

.method public Bg0()LX/e25;
    .locals 1

    iget-object v0, p0, LX/ehE;->A0G:LX/e25;

    return-object v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/ehE;->A0W:LX/fRU;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/fRU;->Bg1()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bha()LX/dxi;
    .locals 5

    iget-wide v3, p0, LX/ehE;->A0T:J

    iget-wide v1, p0, LX/ehE;->A0S:J

    new-instance v0, LX/dxi;

    invoke-direct {v0, v3, v4, v1, v2}, LX/dxi;-><init>(JJ)V

    return-object v0
.end method

.method public C3B()I
    .locals 1

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->C3C()I

    move-result v0

    return v0
.end method

.method public CT2()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->CT2()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Cfa()J
    .locals 6

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/fRU;->Bfz()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v2

    :cond_1
    iget-wide v0, p0, LX/ehE;->A0R:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, LX/ehE;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EBv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EJV()Z
    .locals 1

    iget-boolean v0, p0, LX/ehE;->A0i:Z

    return v0
.end method

.method public EQI()Z
    .locals 1

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/fRU;->EbN()Z

    move-result v0

    return v0
.end method

.method public EZr()Z
    .locals 1

    iget-object v0, p0, LX/ehE;->A0U:LX/emg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GDl(J)J
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTo: ptsUs=%s"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ehE;->A0d:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/ehE;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ehE;->A0f:Z

    if-eqz v0, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper has already started"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper has already started"

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/ehE;->A01(J)J

    move-result-wide v4

    iget-boolean v0, p0, LX/ehE;->A0N:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/ehE;->A0i:Z

    if-eqz v0, :cond_1

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iput-boolean v6, p0, LX/ehE;->A0i:Z

    const-string/jumbo v1, "seekTo mIsRealtime"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/ehE;->A07()V

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_2

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/fRU;->flush()V

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/fRX;->GDo(J)V

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIv()J

    move-result-wide v4

    iput-wide v4, p0, LX/ehE;->A0R:J

    invoke-direct {p0}, LX/ehE;->A04()LX/dOA;

    move-result-object v0

    iput-object v0, p0, LX/ehE;->A0X:LX/dOA;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/ehE;->A0Q:J

    iget-object v0, p0, LX/ehE;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/ehE;->start()V

    iput-object v0, p0, LX/ehE;->A0Y:Ljava/lang/Integer;

    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/fRX;->GDo(J)V

    :cond_4
    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIv()J

    move-result-wide v4

    :goto_0
    invoke-direct {p0, v4, v5}, LX/ehE;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not configured"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, LX/ehE;->A02:I

    const-string v0, "VideoDemuxDecodeWrapper not configured for trackIndex: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Gls(J)V
    .locals 0

    iput-wide p1, p0, LX/ehE;->A04:J

    return-void
.end method

.method public Gnc(LX/emg;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "updateTrim"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/ehE;->A07()V

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/fRX;->Gne(LX/emg;)V

    iput-boolean v2, p0, LX/ehE;->A0i:Z

    return-void
.end method

.method public Gnd(LX/emg;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "updateTrimOptimized effectiveRange=%s"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/ehE;->A0U:LX/emg;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    const-wide/16 v3, -0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/emg;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v0, v1}, LX/fRX;->Gne(LX/emg;)V

    :cond_0
    iget-wide v3, p0, LX/ehE;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v0, p0, LX/ehE;->A0Q:J

    invoke-direct {p0, v0, v1}, LX/ehE;->A01(J)J

    move-result-wide v0

    iput-object p1, p0, LX/ehE;->A0U:LX/emg;

    invoke-direct {p0, v0, v1}, LX/ehE;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/ehE;->A0Q:J

    return-void

    :cond_1
    iput-object p1, p0, LX/ehE;->A0U:LX/emg;

    return-void
.end method

.method public declared-synchronized Gpl(J)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/ehE;->A0i:Z

    if-nez v0, :cond_b

    const-string v0, "VideoDemuxDecodeWrapper.warmup"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-direct {p0}, LX/ehE;->A09()V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/ehE;->GDl(J)J

    :cond_0
    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_1

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LX/fRU;->Bfz()J

    move-result-wide v2

    iget-wide v0, p0, LX/ehE;->A0R:J

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v2, v7

    :cond_2
    const/4 v6, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    invoke-virtual {p0}, LX/ehE;->EQI()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/ehE;->A0a:Z

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    iget v0, p0, LX/ehE;->A00:I

    int-to-long v1, v0

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_5

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_4

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v0, v1, v2, v3}, LX/fRU;->Alm(JZ)J
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_6

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/fRU;->Bfz()J

    move-result-wide v2

    add-long/2addr v2, v7

    iget-object v1, p0, LX/ehE;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_3
    invoke-direct {p0}, LX/ehE;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recentPtsQueuedToDecoder: "

    invoke-static {v0, v1, v2}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_7
    iget-object v0, p0, LX/ehE;->A0D:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_8

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0x:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_9

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A10:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_a

    :cond_9
    invoke-direct {p0, v2, v3}, LX/ehE;->A0A(J)V

    :cond_a
    iput-boolean v6, p0, LX/ehE;->A0i:Z

    :goto_4
    invoke-static {}, LX/AZS;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehE;->A0a:Z

    invoke-direct {p0}, LX/ehE;->A07()V

    return-void
.end method

.method public release()V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "release"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/e3i;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A0J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/e3i;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iget-boolean v0, p0, LX/ehE;->A0L:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/ehE;->cancel()V

    :cond_1
    iget-boolean v0, p0, LX/ehE;->A0e:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v2

    invoke-static {p0}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v1

    new-instance v0, LX/d5S;

    invoke-direct {v0, v2, v1}, LX/d5S;-><init>(LX/e4I;LX/fRX;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    iget-object v0, p0, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_2

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    invoke-interface {v0}, LX/fRU;->finish()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v2}, LX/e4I;->A02()V

    :cond_3
    return-void
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, LX/ehE;->A0d:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "start"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ehE;->A0Y:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    iput-boolean v2, p0, LX/ehE;->A0b:Z

    iget-object v2, p0, LX/ehE;->A0I:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x6

    new-instance v0, LX/fA2;

    invoke-direct {v0, p0, v3, v1}, LX/fA2;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/ehE;->A0Z:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehE;->A0f:Z

    return-void

    :cond_0
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not configured"

    invoke-static {v0, v1}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, LX/ehE;->A02:I

    const-string v0, "VideoDemuxDecodeWrapper not configured for trackIndex: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
