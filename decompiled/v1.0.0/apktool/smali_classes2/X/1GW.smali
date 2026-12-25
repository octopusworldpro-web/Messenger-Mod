.class public final LX/1GW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fa;
.implements LX/4Lu;


# instance fields
.field public A00:LX/18H;

.field public A01:LX/4K5;

.field public A02:Lcom/facebook/quicklog/QuickEventImpl;

.field public A03:LX/1Ou;

.field public A04:[LX/1co;

.field public A05:LX/4x9;

.field public A06:LX/0cF;

.field public final A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A08:LX/0qM;

.field public final A09:LX/1Gc;

.field public final A0A:LX/1Ge;

.field public final A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/util/Random;

.field public final A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0F:LX/0cF;

.field public final A0G:LX/0cF;

.field public final A0H:LX/0cF;

.field public final A0I:Z

.field public final A0J:LX/1Ga;

.field public final A0K:LX/2zI;

.field public final A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0O:LX/0cF;

.field public final A0P:LX/0cF;

.field public final A0Q:LX/0cF;

.field public final A0R:LX/0cF;

.field public final A0S:LX/0cF;

.field public final A0T:LX/0cF;

.field public final A0U:LX/0cF;

.field public final A0V:LX/0cF;

.field public final A0W:LX/0cF;

.field public final A0X:LX/0cF;

.field public final A0Y:LX/0cF;

.field public final A0Z:LX/0cF;

.field public volatile A0a:I

.field public volatile A0b:Lcom/facebook/common/util/TriState;

.field public volatile A0c:Lcom/facebook/common/util/TriState;

.field public volatile A0d:Lcom/facebook/common/util/TriState;

.field public volatile A0e:LX/05R;

.field public volatile A0f:LX/18X;

.field public volatile A0g:LX/1Mz;

.field public volatile A0h:LX/0uY;

.field public volatile A0i:LX/3gR;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0qM;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;Ljava/lang/Integer;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/1GW;->A0c:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/1GW;->A0D:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1GW;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1GW;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1GW;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x0

    iput v2, p0, LX/1GW;->A0a:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1GW;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p6, p0, LX/1GW;->A0F:LX/0cF;

    iput-object p7, p0, LX/1GW;->A0S:LX/0cF;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1GW;->A0P:LX/0cF;

    const/16 v1, 0xa

    new-instance v0, LX/1GZ;

    invoke-direct {v0, v1}, LX/1GZ;-><init>(I)V

    iput-object v0, p0, LX/1GW;->A0f:LX/18X;

    move-object v3, p1

    iput-object p1, p0, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p2, p0, LX/1GW;->A08:LX/0qM;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1GW;->A0R:LX/0cF;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1GW;->A0O:LX/0cF;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1GW;->A0Q:LX/0cF;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1GW;->A0G:LX/0cF;

    move-object v5, p3

    iput-object p3, p0, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useThreadLocalRandom()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/1GW;->A0I:Z

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, LX/04U;->A01:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1GW;->A0H:LX/0cF;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1GW;->A0U:LX/0cF;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1GW;->A06:LX/0cF;

    iput-object p5, p0, LX/1GW;->A0C:Ljava/lang/Integer;

    move-object v7, p4

    iput-object p4, p0, LX/1GW;->A0K:LX/2zI;

    sget-object v6, LX/1Ga;->A00:LX/1Ga;

    iput-object v6, p0, LX/1GW;->A0J:LX/1Ga;

    new-instance v0, LX/1Gc;

    invoke-direct {v0}, LX/1Gc;-><init>()V

    iput-object v0, p0, LX/1GW;->A09:LX/1Gc;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1GW;->A0Z:LX/0cF;

    new-instance v4, LX/1Gd;

    invoke-direct {v4}, LX/1Gd;-><init>()V

    new-instance v2, LX/1Ge;

    invoke-direct/range {v2 .. v7}, LX/1Ge;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/1Gd;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1Ga;LX/2zI;)V

    iput-object v2, p0, LX/1GW;->A0A:LX/1Ge;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1GW;->A0T:LX/0cF;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1GW;->A0W:LX/0cF;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/1GW;->A0Y:LX/0cF;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/1GW;->A0V:LX/0cF;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1GW;->A0X:LX/0cF;

    return-void
.end method

.method private A00(I)J
    .locals 9

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v2, :cond_0

    check-cast v2, LX/3vZ;

    iget-object v1, v2, LX/3vZ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/3vZ;->A03:LX/3Al;

    const-string/jumbo v2, "markerId"

    const v5, 0x1a80004

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/3Al;->A02(LX/3Al;Ljava/util/concurrent/TimeUnit;IJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v2, p1}, LX/18G;->A0E(Ljava/lang/String;I)I

    iget-object v0, v3, LX/3Al;->A02:LX/18H;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1GW;->A01:LX/4K5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4K5;->EUq()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v3, LX/04q;->A00:J

    return-wide v3

    :cond_1
    iget-object v1, p0, LX/1GW;->A0f:LX/18X;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/18X;->Fzq(I)I

    move-result v0

    int-to-long v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    const-wide/16 v3, 0x3

    const/16 v0, 0x30

    shl-long/2addr v3, v0

    or-long/2addr v3, v5

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3
.end method

.method private A01(Ljava/lang/String;Ljava/lang/String;IJZZ)J
    .locals 8

    const/4 v3, 0x1

    if-eqz p6, :cond_0

    const/4 v0, 0x7

    invoke-static {v3, v0, v3}, LX/04q;->A00(III)J

    move-result-wide v2

    return-wide v2

    :cond_0
    if-eqz p7, :cond_1

    invoke-direct {p0, p3}, LX/1GW;->A00(I)J

    move-result-wide v2

    return-wide v2

    :cond_1
    const/16 v7, 0x30

    shr-long v0, p4, v7

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    long-to-int v2, v0

    const/16 v0, 0x13

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Eg1;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Eg1;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Eg1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v6, 0x20

    shr-long v0, p4, v6

    and-long/2addr v0, v4

    long-to-int v4, v0

    if-eq v4, v3, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    :cond_3
    :goto_0
    sget-wide p4, LX/04q;->A01:J

    :cond_4
    return-wide p4

    :cond_5
    long-to-int v0, p4

    if-nez v0, :cond_4

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    long-to-int v2, p4

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    int-to-long v0, v2

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-wide p4

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    long-to-int v2, p4

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/1GW;->A0f:LX/18X;

    long-to-int v0, p4

    invoke-interface {v1, v0}, LX/18X;->Fzq(I)I

    move-result v0

    int-to-long v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    int-to-long v2, v2

    shl-long/2addr v2, v7

    or-long/2addr v2, v4

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2
.end method

.method private A02(LX/04p;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 31

    const-string/jumbo v1, "qpl.markEventBuilderInternal"

    move/from16 v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1GW;->A05:LX/4x9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/4x9;->EKn(I)V

    :cond_0
    iget-object v9, v4, LX/1GW;->A0e:LX/05R;

    if-eqz v9, :cond_2

    invoke-interface {v9, v3}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/1GW;->currentMonotonicTimestampNanos()J

    move-result-wide v20

    iget-object v0, v4, LX/1GW;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v18

    iget-object v11, v4, LX/1GW;->A0f:LX/18X;

    invoke-interface {v11, v3}, LX/18X;->DJ0(I)J

    move-result-wide v0

    if-eqz v2, :cond_1

    iput-wide v0, v2, LX/0JE;->A08:J

    :cond_1
    iget-object v12, v4, LX/1GW;->A01:LX/4K5;

    invoke-interface {v11, v3}, LX/18X;->CZx(I)J

    move-result-wide v7

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    long-to-int v6, v0

    const/4 v5, -0x1

    const/4 v13, 0x0

    if-ne v6, v5, :cond_3

    const/4 v13, 0x1

    :cond_3
    iget-object v14, v4, LX/1GW;->A01:LX/4K5;

    const/4 v6, 0x0

    if-nez v14, :cond_4

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    iget-object v10, v4, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v10, v5, :cond_5

    invoke-interface {v14}, LX/4K5;->EZQ()Lcom/facebook/common/util/TriState;

    move-result-object v5

    iput-object v5, v4, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    :cond_5
    iget-object v5, v4, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    invoke-virtual {v5, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v10

    :goto_2
    invoke-static {v4}, LX/1GW;->A0a(LX/1GW;)Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v10, :cond_6

    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/4K5;->EYu()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    invoke-interface {v11, v3}, LX/18X;->EVG(I)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v10, :cond_8

    :cond_7
    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    const/4 v11, 0x0

    move-object/from16 v24, v11

    move/from16 v28, v12

    move/from16 v29, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move/from16 v25, v3

    move-wide/from16 v26, v0

    invoke-direct/range {v22 .. v29}, LX/1GW;->A01(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    move-result-wide v0

    invoke-static {v4}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v14

    long-to-int v15, v0

    const v5, 0x7fffffff

    move-object/from16 v10, p1

    if-eq v15, v5, :cond_b

    iget-boolean v9, v4, LX/1GW;->A0I:Z

    if-eqz v9, :cond_a

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v9

    :goto_4
    invoke-virtual {v9, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v17

    iget-object v5, v4, LX/1GW;->A05:LX/4x9;

    if-eqz v5, :cond_9

    invoke-interface {v5, v3}, LX/4x9;->EKm(I)V

    :cond_9
    sget-object v16, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v15, v4, LX/1GW;->A05:LX/4x9;

    iget-object v14, v4, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/4 v9, 0x1

    const-string/jumbo v5, "qpl.QuickEvent.allocateActiveEvent"

    invoke-static {v5}, LX/04U;->A04(Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/quicklog/QuickEventImpl;

    invoke-direct {v5, v14, v15}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4x9;)V

    iput v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    iput-wide v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iput-boolean v12, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iput-boolean v13, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    move-wide/from16 v0, v20

    move-object/from16 v12, v16

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iput-boolean v9, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    move-wide/from16 v0, v18

    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iput v6, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    move/from16 v0, v17

    iput v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v6, v5, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iput-boolean v9, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    iput-boolean v9, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iput-object v11, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/String;

    iput-object v11, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    invoke-static {}, LX/04U;->A01()V

    iget-object v0, v4, LX/1GW;->A0A:LX/1Ge;

    move-object v12, v0

    move-object v13, v2

    move v14, v3

    move v15, v6

    move-wide/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, LX/1Ge;->A0D(LX/0JE;IIJ)LX/30u;

    move-result-object v0

    :goto_5
    iput-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/0Hw;

    :goto_6
    iput-object v10, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    const/4 v0, 0x7

    iput v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    iput-wide v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    goto/16 :goto_e

    :cond_a
    iget-object v9, v4, LX/1GW;->A0D:Ljava/util/Random;

    goto :goto_4

    :cond_b
    if-eqz v14, :cond_10

    iget-object v1, v14, LX/1It;->A05:LX/1N0;

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v3}, LX/3GQ;->A02(I)J

    move-result-wide v12

    const-wide/16 v15, 0x0

    cmp-long v0, v12, v15

    if-nez v0, :cond_e

    if-eqz p1, :cond_d

    iget v0, v10, LX/04p;->A00:I

    invoke-virtual {v1, v0}, LX/3GQ;->A02(I)J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    :goto_7
    const/4 v0, 0x1

    goto :goto_9

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/1GW;->A0I:Z

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_a
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v25

    sget-object v23, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v4, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/16 v30, 0x1

    move/from16 v24, v3

    move-wide/from16 v26, v20

    move-wide/from16 v28, v18

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, Lcom/facebook/quicklog/QuickEventImpl;->A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIJJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v5

    goto :goto_6

    :cond_f
    iget-object v0, v4, LX/1GW;->A0D:Ljava/util/Random;

    goto :goto_a

    :cond_10
    if-eqz v14, :cond_15

    iget-object v0, v14, LX/1It;->A04:LX/1N1;

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0, v10, v3}, LX/1N1;->A05(LX/04p;I)Z

    move-result v0

    goto :goto_c

    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/1GW;->A0I:Z

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_d
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v25

    sget-object v23, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v4, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/16 v30, 0x1

    move/from16 v24, v3

    move-wide/from16 v26, v20

    move-wide/from16 v28, v18

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, Lcom/facebook/quicklog/QuickEventImpl;->A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIJJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v5

    iget-object v0, v4, LX/1GW;->A0A:LX/1Ge;

    move-object v12, v0

    move-object v13, v2

    move v14, v3

    move v15, v6

    move-wide/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, LX/1Ge;->A0D(LX/0JE;IIJ)LX/30u;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    iget-object v0, v4, LX/1GW;->A0D:Ljava/util/Random;

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_13

    iget-boolean v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    iput-boolean v0, v2, LX/0JE;->A0N:Z

    invoke-virtual {v4}, LX/1GW;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    sub-long v0, v0, v20

    iput-wide v0, v2, LX/0JE;->A02:J

    :cond_13
    iget-object v3, v4, LX/1GW;->A05:LX/4x9;

    sget-object v1, LX/1d3;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1d3;

    if-nez v0, :cond_14

    new-instance v0, LX/1d3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_f
    iput-object v5, v0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object v4, v0, LX/1d3;->A00:LX/4Fa;

    iput-object v2, v0, LX/1d3;->A01:LX/0JE;

    iput-object v3, v0, LX/1d3;->A03:LX/4x9;

    goto :goto_10

    :cond_14
    invoke-virtual {v1, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    if-eqz v9, :cond_16

    if-eqz v2, :cond_16

    invoke-interface {v9, v2}, LX/05R;->G86(LX/0JE;)V

    :cond_16
    sget-object v0, LX/0If;->A00:Lcom/facebook/quicklog/EventBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    invoke-static {}, LX/04U;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public static A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p1, p1, LX/1GW;->A0e:LX/05R;

    iget p0, p0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {p1, p0}, LX/05R;->Ene(I)LX/0JE;

    move-result-object p0

    return-object p0
.end method

.method private A04(II)LX/04p;
    .locals 7

    const-string/jumbo v1, "qpl.resolveAndDeletePivotData"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/1GW;->A09:LX/1Gc;

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, v6, LX/1Gc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04U;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A05(II)LX/04p;
    .locals 7

    const-string/jumbo v1, "qpl.resolvePivotData"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/1GW;->A09:LX/1Gc;

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, v6, LX/1Gc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04U;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public static A06(LX/1GW;)LX/1It;
    .locals 1

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1GW;->A0g:LX/1Mz;

    if-nez v0, :cond_0

    sget-object v0, LX/1It;->A09:LX/1It;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/1Mz;->A04:LX/1It;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/04U;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 45

    move-object/from16 v9, p1

    const/16 v25, 0x0

    const-string/jumbo v0, "qpl.markerStart"

    move/from16 v43, p6

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v10, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v10, :cond_0

    move/from16 v0, v43

    invoke-interface {v10, v0}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v4

    :goto_0
    const-string/jumbo v0, "qpl.resolvePivotData"

    invoke-static {v0, v8}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_1
    :try_start_1
    iget-object v11, v5, LX/1GW;->A09:LX/1Gc;

    move/from16 v42, p7

    move/from16 v0, v42

    int-to-long v0, v0

    const/16 v18, 0x20

    shl-long v0, v0, v18

    move/from16 v2, v43

    int-to-long v6, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    or-long/2addr v6, v0

    iget-object v0, v11, LX/1Gc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    if-nez v3, :cond_1

    move/from16 v11, v43

    goto :goto_2

    :cond_1
    iget v11, v3, LX/04p;->A01:I

    :goto_2
    iget-object v0, v5, LX/1GW;->A05:LX/4x9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/4x9;->EKn(I)V

    :cond_2
    const-wide/16 v13, -0x1

    move-wide/from16 v0, p11

    cmp-long v12, p11, v13

    const/16 v24, 0x0

    if-nez v12, :cond_3

    const/16 v24, 0x1

    :cond_3
    cmp-long v12, p11, v13

    if-nez v12, :cond_4

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v19

    goto :goto_3

    :cond_4
    move-object/from16 v12, p5

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v19

    :goto_3
    move/from16 v27, p8

    and-int/lit8 v0, p8, 0x10

    const/16 v23, 0x1

    move/from16 v26, p13

    if-nez v0, :cond_7

    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v12, v5, LX/1GW;->A0h:LX/0uY;

    if-eqz v12, :cond_6

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v0

    invoke-interface {v0, v11}, LX/18Z;->EVH(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move/from16 v1, v42

    move/from16 v0, v26

    invoke-interface {v12, v11, v1, v0}, LX/0uY;->G3n(IIZ)V

    const/16 v17, 0x1

    goto :goto_4

    :cond_6
    const/16 v17, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    :try_start_4
    invoke-static {}, LX/04U;->A01()V

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    :goto_5
    if-eqz v4, :cond_8

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A0D:J

    :cond_8
    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v0, "qpl.restartExistingMarker"

    invoke-static {v0, v8}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move/from16 v1, v43

    move/from16 v0, v42

    invoke-virtual {v5, v1, v0}, LX/1GW;->isMarkerOn(II)Z

    move-result v0

    move-object/from16 v44, p2

    if-eqz v0, :cond_14

    iget-object v12, v5, LX/1GW;->A0A:LX/1Ge;

    iget-object v0, v5, LX/1GW;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v15

    move-object v11, v9

    const-string/jumbo v0, "qpl.ensurePerfStats"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    if-nez p1, :cond_9

    invoke-static {}, LX/04U;->A01()V

    const/4 v11, 0x0

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_9
    :try_start_6
    iget-boolean v0, v9, LX/0ga;->A0I:Z

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0ga;->A02()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :try_start_7
    invoke-static {}, LX/04U;->A01()V

    :goto_6
    iget-object v1, v12, LX/1Ge;->A03:LX/1Gl;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v6, v7}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, LX/1Gl;->A00:LX/1Gd;

    iget-object v0, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/04U;->A01()V

    if-eqz v2, :cond_12

    iget-object v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v8, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v14, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    if-eq v14, v3, :cond_b

    move-object/from16 v28, v12

    move-object/from16 v29, v44

    move-object/from16 v30, v22

    move/from16 v31, v43

    move/from16 v32, v42

    move-wide/from16 v33, v19

    invoke-virtual/range {v28 .. v34}, LX/1Ge;->A0C(LX/1It;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;

    goto/16 :goto_8

    :cond_b
    iget-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v13

    iget v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    move-object/from16 v0, v44

    invoke-virtual {v0, v14, v13, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    move-object/from16 v13, v22

    move-wide/from16 v0, v19

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v0, v24

    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    iput-wide v15, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0}, LX/18G;->A0T()V

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v11, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    xor-int/lit8 v0, p13, 0x1

    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput v0, v1, LX/06s;->A01:I

    iget-object v13, v1, LX/06s;->A06:[Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v13, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/06s;->A04:[LX/06t;

    invoke-static {v13, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/06s;->A05:[LX/0Hw;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v13, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    if-eqz v13, :cond_e

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    invoke-static {v12, v13, v0, v1}, LX/1Ge;->A08(LX/1Ge;LX/0Hw;J)V

    :cond_e
    if-eqz v11, :cond_f

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide v11, 0x180000310L

    or-long/2addr v0, v11

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    goto :goto_7

    :cond_f
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-object v11, v4

    move/from16 v13, v43

    move/from16 v14, v42

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/1Ge;->A01(LX/0JE;LX/1Ge;IIJ)LX/30u;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    :goto_7
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    move-object/from16 v0, v44

    iget-object v0, v0, LX/1It;->A05:LX/1N0;

    if-eqz v0, :cond_10

    const/16 v33, 0x3

    const/16 v34, -0x1

    const/16 v35, 0x0

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    invoke-static/range {v28 .. v35}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_10
    :try_start_b
    invoke-virtual {v8, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_a

    :cond_11
    :goto_8
    invoke-virtual {v8, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_b

    :cond_12
    :goto_9
    move-object/from16 v2, v25
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_a
    :try_start_c
    invoke-static {}, LX/04U;->A01()V

    if-eqz v2, :cond_15

    iget-object v1, v5, LX/1GW;->A05:LX/4x9;

    if-eqz v1, :cond_13

    move/from16 v0, v43

    invoke-interface {v1, v0}, LX/4x9;->EKm(I)V

    :cond_13
    if-eqz v10, :cond_35

    if-eqz v4, :cond_35

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0JE;->A0N:Z

    iput-boolean v0, v4, LX/0JE;->A0M:Z

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-interface {v10, v4, v0, v1}, LX/05R;->G89(LX/0JE;J)V

    goto/16 :goto_1c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_1
    :try_start_d
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    :goto_b
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_14
    :try_start_e
    invoke-static {}, LX/04U;->A01()V

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A0E:J

    :cond_16
    const/16 v21, 0x1

    move-object/from16 v31, p3

    move-object/from16 v32, p4

    move/from16 v37, p9

    move-object/from16 v33, v22

    move/from16 v34, v43

    move/from16 v35, v42

    move/from16 v36, v27

    move-wide/from16 v38, v19

    move/from16 v40, v24

    move/from16 v41, v26

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v28 .. v41}, LX/1GW;->A08(LX/0JE;LX/04p;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-eqz v4, :cond_17

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A0C:J

    :cond_17
    if-eqz v2, :cond_1c

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1c

    iget-object v11, v5, LX/1GW;->A0e:LX/05R;

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v12

    iget v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    check-cast v11, LX/3vZ;

    iget-object v0, v11, LX/3vZ;->A07:[I

    if-eqz v0, :cond_18

    invoke-static {v0, v12}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const/16 v33, 0x1

    if-gez v0, :cond_19

    :cond_18
    const/16 v33, 0x0

    :cond_19
    iget-object v10, v11, LX/3vZ;->A03:LX/3Al;

    const v8, 0x1a80007

    const-wide/16 v31, 0x0

    move-object/from16 v28, v10

    move-object/from16 v29, v22

    move/from16 v30, v8

    invoke-static/range {v28 .. v33}, LX/3Al;->A02(LX/3Al;Ljava/util/concurrent/TimeUnit;IJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v13

    if-eqz v13, :cond_1b

    const-string/jumbo v14, "tracked_marker_id"

    iget-object v0, v13, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v14, v12}, LX/18G;->A0E(Ljava/lang/String;I)I

    iput v1, v13, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget-wide v0, v13, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v12, 0x30

    shr-long/2addr v0, v12

    const-wide/16 v14, 0xff

    and-long/2addr v0, v14

    long-to-int v12, v0

    const/16 v0, 0xb

    if-ne v12, v0, :cond_1a

    iget-object v0, v11, LX/3vZ;->A02:LX/18X;

    invoke-interface {v0, v8}, LX/18X;->Eqg(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v10, LX/3Al;->A02:LX/18H;

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A0J:J

    :cond_1d
    move/from16 v33, p10

    if-eqz v2, :cond_26

    const-string/jumbo v7, "onMarkerStart"

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v6

    move-object/from16 v1, v25

    invoke-static {v5, v7, v1, v1, v6}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "qpl.ensurePerfStats"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    if-nez p1, :cond_1e

    invoke-static {}, LX/04U;->A01()V

    const/4 v9, 0x0

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_1e
    :try_start_f
    iget-boolean v0, v9, LX/0ga;->A0I:Z

    if-nez v0, :cond_1f

    invoke-virtual {v9}, LX/0ga;->A02()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1f
    :try_start_10
    invoke-static {}, LX/04U;->A01()V

    :goto_d
    iput-object v9, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v9, :cond_20

    iget-wide v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide v0, 0x180000310L

    or-long/2addr v6, v0

    iput-wide v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    :cond_20
    iput-object v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    iget-object v0, v5, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->setLoggerOnMarkerStart()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v1, v5, LX/1GW;->A0a:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    iget-object v0, v5, LX/1GW;->A0F:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eN;

    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/1eN;

    :cond_21
    iget-object v8, v5, LX/1GW;->A0A:LX/1Ge;

    if-nez v3, :cond_22

    iget v12, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    :goto_e
    iget v11, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    int-to-long v6, v11

    shl-long v6, v6, v18

    int-to-long v0, v12

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v6

    iget-wide v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-object v13, v4

    move-object v14, v8

    move v15, v12

    move/from16 v16, v11

    move-wide/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/1Ge;->A01(LX/0JE;LX/1Ge;IIJ)LX/30u;

    move-result-object v10

    goto :goto_f

    :cond_22
    iget v12, v3, LX/04p;->A00:I

    goto :goto_e

    :goto_f
    if-eqz v4, :cond_23

    iget-object v9, v8, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    iput-wide v6, v4, LX/0JE;->A09:J

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    iput-wide v6, v4, LX/0JE;->A06:J

    :cond_23
    iput-object v10, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    iget-object v6, v8, LX/1Ge;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v7, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v6, v8, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v6, v2, v0, v1}, LX/1Gl;->A02(Lcom/facebook/quicklog/QuickEventImpl;J)V

    if-eqz v4, :cond_24

    iget-object v0, v8, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A0I:J

    :cond_24
    move-object/from16 v0, v44

    iget-object v0, v0, LX/1It;->A05:LX/1N0;

    if-eqz v0, :cond_25

    const/16 v32, -0x1

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v23

    invoke-static/range {v26 .. v33}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_25
    :try_start_12
    invoke-virtual {v7, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v4, :cond_31

    iget-object v6, v8, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A05:J

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A07:J

    goto/16 :goto_17

    :cond_26
    if-nez v3, :cond_27

    move/from16 v9, v43

    goto :goto_10

    :cond_27
    iget v9, v3, LX/04p;->A01:I

    :goto_10
    const-string/jumbo v8, "markerNotStarted"

    move-object/from16 v1, v25

    invoke-static {v5, v8, v1, v1, v9}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/1GW;->A0I:Z

    if-eqz v0, :cond_28

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    :goto_11
    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v18

    iget-object v11, v5, LX/1GW;->A0A:LX/1Ge;

    iget-object v0, v5, LX/1GW;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    iget-object v10, v5, LX/1GW;->A0f:LX/18X;

    if-nez v3, :cond_29

    goto :goto_12

    :cond_28
    iget-object v1, v5, LX/1GW;->A0D:Ljava/util/Random;

    goto :goto_11

    :goto_12
    move/from16 v15, v43

    goto :goto_13

    :cond_29
    iget v15, v3, LX/04p;->A01:I

    :goto_13
    move/from16 v1, v27

    move-object/from16 v0, v44

    invoke-virtual {v0, v3, v15, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_2a

    if-nez v17, :cond_2a

    goto :goto_14

    :cond_2a
    invoke-interface {v10, v15}, LX/18X;->EVG(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v44

    invoke-virtual {v11, v0, v15, v8, v9}, LX/1Ge;->A0H(LX/1It;IJ)V

    :cond_2b
    :goto_14
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_35

    goto/16 :goto_19

    :cond_2c
    move-object/from16 v0, v44

    iget-object v0, v0, LX/1It;->A04:LX/1N1;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v3, v15}, LX/1N1;->A05(LX/04p;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10, v15}, LX/18X;->CZx(I)J

    move-result-wide v12

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    move/from16 v36, v43

    move/from16 v37, v42

    move-wide/from16 v38, v12

    invoke-static/range {v34 .. v39}, LX/1Ge;->A01(LX/0JE;LX/1Ge;IIJ)LX/30u;

    move-result-object v17

    goto :goto_15

    :cond_2d
    const-wide/16 v12, 0x0

    move-object/from16 v17, v25

    :goto_15
    if-eqz v4, :cond_2e

    iget-object v0, v11, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A09:J

    :cond_2e
    iget-object v14, v11, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v14, v6, v7}, LX/1Gl;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v10

    if-nez v10, :cond_2f

    xor-int/lit8 v16, p13, 0x1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v1, v11, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string/jumbo v0, "qpl.QuickEvent.allocateInactiveEvent"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/quicklog/QuickEventImpl;

    move-object/from16 v0, v25

    invoke-direct {v10, v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4x9;)V

    iput v15, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    move/from16 v0, v42

    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    move-object/from16 v15, v22

    move-wide/from16 v0, v19

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v0, v24

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    iput-wide v8, v10, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    move/from16 v0, v18

    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    move/from16 v0, v27

    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-static {}, LX/04U;->A01()V

    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v14, v10, v6, v7}, LX/1Gl;->A02(Lcom/facebook/quicklog/QuickEventImpl;J)V

    goto :goto_16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_2f
    :try_start_15
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    move-object/from16 v6, v22

    move-wide/from16 v0, v19

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v0, v24

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    :goto_16
    iput-wide v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    iput-object v3, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    move-object/from16 v0, v44

    iget-object v0, v0, LX/1It;->A05:LX/1N0;

    if-eqz v0, :cond_30

    const/16 v32, -0x1

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v23

    invoke-static/range {v26 .. v33}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_30
    :try_start_17
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v4, :cond_32

    iget-object v0, v11, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JE;->A05:J

    goto :goto_18

    :cond_31
    :goto_17
    move-object v10, v2

    :cond_32
    :goto_18
    if-eqz v3, :cond_2b

    const-string/jumbo v1, "qpl_pivot_name"

    iget-object v0, v3, LX/04p;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v10, v1, v0, v6}, LX/1GW;->A0e(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    const-string/jumbo v1, "qpl_pivot_host"

    iget v0, v3, LX/04p;->A00:I

    invoke-virtual {v5, v10, v1, v0, v6}, LX/1GW;->A0c(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I

    goto/16 :goto_14

    :goto_19
    if-eqz v4, :cond_35

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    if-nez v2, :cond_33

    iget-object v1, v5, LX/1GW;->A0f:LX/18X;

    move/from16 v0, v43

    invoke-interface {v1, v0}, LX/18X;->DJ0(I)J

    move-result-wide v0

    :goto_1a
    iput-wide v0, v4, LX/0JE;->A08:J

    goto :goto_1b

    :cond_33
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    goto :goto_1a

    :goto_1b
    if-nez v2, :cond_34

    const/16 v21, 0x0

    :cond_34
    move/from16 v0, v21

    iput-boolean v0, v4, LX/0JE;->A0N:Z

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v4, v6, v7}, LX/05R;->G89(LX/0JE;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_35
    :goto_1c
    invoke-static {}, LX/04U;->A01()V

    return-object v2

    :catchall_2
    :try_start_18
    move-exception v0

    invoke-static {v4, v10}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    goto :goto_1d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_3
    move-exception v0

    goto :goto_1d

    :catchall_4
    :try_start_19
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    goto :goto_1d

    :catchall_5
    move-exception v0

    invoke-virtual {v7, v4}, LX/1JC;->A02(LX/0JE;)V

    :goto_1d
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A08(LX/0JE;LX/04p;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 23

    const-string/jumbo v1, "qpl.maybeStartTrace"

    move/from16 v5, p6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    if-nez p2, :cond_0

    move v10, v5

    :goto_0
    const/4 v4, -0x1

    const/16 v2, 0x8

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object/from16 v15, p0

    move/from16 v0, p9

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_0
    :try_start_0
    iget v10, v0, LX/04p;->A01:I

    goto :goto_0

    :goto_1
    iget-object v6, v15, LX/1GW;->A01:LX/4K5;

    iget-object v0, v15, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0, v10}, LX/18X;->DJ0(I)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v11, 0x0

    if-ne v3, v4, :cond_1

    const/4 v11, 0x1

    :cond_1
    iget-object v7, v15, LX/1GW;->A01:LX/4K5;

    if-nez v7, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    iget-object v4, v15, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    sget-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v4, v3, :cond_3

    invoke-interface {v7}, LX/4K5;->EZQ()Lcom/facebook/common/util/TriState;

    move-result-object v3

    iput-object v3, v15, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    :cond_3
    iget-object v3, v15, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    invoke-virtual {v3, v9}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v4

    :goto_2
    invoke-static {v15}, LX/1GW;->A0a(LX/1GW;)Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/4K5;->EYu()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    iget-object v3, v15, LX/1GW;->A0f:LX/18X;

    invoke-interface {v3, v5}, LX/18X;->EVG(I)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    move v9, v11

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x1

    const-wide/16 v0, 0x4

    const/16 v3, 0x30

    shl-long/2addr v0, v3

    or-long/2addr v0, v4

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    or-long/2addr v0, v4

    const/4 v8, 0x0

    :goto_4
    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-wide/from16 v19, v0

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v18, v10

    invoke-direct/range {v15 .. v22}, LX/1GW;->A01(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    move-result-wide v5

    move-object/from16 v3, p1

    if-eqz p1, :cond_8

    iget-object v0, v15, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v3, LX/0JE;->A0F:J

    :cond_8
    long-to-int v0, v5

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_c

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x8

    if-ne v0, v2, :cond_9

    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v15, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0, v10}, LX/18X;->CZx(I)J

    move-result-wide v3

    :goto_5
    iget-boolean v0, v15, LX/1GW;->A0I:Z

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    iget-object v0, v15, LX/1GW;->A05:LX/4x9;

    if-eqz v0, :cond_a

    invoke-interface {v0, v10}, LX/4x9;->EKm(I)V

    :cond_a
    iget-object v0, v15, LX/1GW;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    xor-int/lit8 v12, p13, 0x1

    iget-object v14, v15, LX/1GW;->A05:LX/4x9;

    iget-object v15, v15, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string/jumbo v0, "qpl.QuickEvent.allocateActiveEvent"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/quicklog/QuickEventImpl;

    invoke-direct {v0, v15, v14}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4x9;)V

    iput v10, v0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iput-wide v5, v0, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    iput-wide v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iput-boolean v8, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iput-boolean v9, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    move-object/from16 v5, p5

    move-wide/from16 v3, p10

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v3, p12

    iput-boolean v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    iput-wide v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    move/from16 v1, p7

    iput v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iput v7, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v11, v0, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iput-boolean v13, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    iput-boolean v12, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    invoke-static {}, LX/04U;->A01()V

    goto :goto_7

    :cond_b
    iget-object v0, v15, LX/1GW;->A0D:Ljava/util/Random;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {}, LX/04U;->A01()V

    return-object v0

    :cond_c
    invoke-static {}, LX/04U;->A01()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A09(IIIILjava/lang/String;)V
    .locals 9

    move v6, p1

    const-string/jumbo v1, "qpl.markerAnnotate(int)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object v5, p5

    invoke-static {p0, p5}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v4

    move v7, p2

    move v8, p3

    invoke-virtual/range {v2 .. v8}, LX/1Ge;->A0F(LX/0JE;LX/1It;Ljava/lang/String;III)V

    const-string/jumbo v0, "qpl.crashResiliency.annotate(int)"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v2, p0, LX/1GW;->A0h:LX/0uY;

    if-eqz v2, :cond_3

    invoke-direct {p0, p1, p2}, LX/1GW;->A05(II)LX/04p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, LX/04p;->A01:I

    :cond_1
    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v0

    invoke-interface {v0, v6, p5}, LX/18Z;->Ax2(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {v2, v6, p2, p5, p3}, LX/0uY;->G3i(IILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "int"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/04U;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_2
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0A(IIJ)V
    .locals 8

    iget-object v7, p0, LX/1GW;->A0A:LX/1Ge;

    const-wide/16 v1, -0x1

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    int-to-long v5, p2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    iget-object v0, v7, LX/1Ge;->A03:LX/1Gl;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v4}, LX/1Gl;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v2}, LX/1JC;->A01(LX/0JE;)V

    :try_start_0
    iput-wide p3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/1JC;->A02(LX/0JE;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/1JC;->A02(LX/0JE;)V

    throw v0

    :cond_0
    return-void
.end method

.method private A0B(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 11

    const-string/jumbo v1, "qpl.markerDrop"

    move v7, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1GW;->A05:LX/4x9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4x9;->EKi(I)V

    :cond_0
    const/4 v3, 0x0

    move v8, p2

    invoke-direct {p0, p1, p2}, LX/1GW;->A04(II)LX/04p;

    move-result-object v0

    if-nez v0, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    iget v2, v0, LX/04p;->A01:I

    :goto_0
    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/1GW;->A0h:LX/0uY;

    if-eqz v1, :cond_3

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18Z;->EVH(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v1, v2, p2}, LX/0uY;->G3k(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    iget-object v4, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v5

    move-wide v9, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v4 .. v10}, LX/1Ge;->A0C(LX/1It;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "markerDrop"

    invoke-static {p0, v0, v3, v3, p1}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/04U;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0C(IILjava/lang/String;D)V
    .locals 9

    const-string/jumbo v1, "qpl.markerAnnotate(double)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v5

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    iget-object v3, v6, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v5, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v4, v6}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4, v6}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_2
    const-string/jumbo v2, "qpl.activeTraces.traceMapGet"

    invoke-static {v2}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v3, LX/1Gl;->A00:LX/1Gd;

    iget-object v2, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    if-nez v7, :cond_3

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4, v6}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_4
    iget-object v3, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v3, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, v7, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {v5, v0, v2, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :try_start_5
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p3, p4, p5}, LX/18G;->A0D(Ljava/lang/String;D)I

    move-result v0

    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_6
    invoke-virtual {v5, v4, v7, v0}, LX/1It;->A01(LX/0JE;LX/18b;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v4, :cond_7

    invoke-static {v4, v6}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v6}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string v1, "double"

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v4}, LX/1JC;->A02(LX/0JE;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_5
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0D(IILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    move v7, p1

    const-string/jumbo v1, "qpl.markerAnnotate(String)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object v5, p3

    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v4

    move v8, p2

    move-object v6, p5

    invoke-virtual/range {v2 .. v8}, LX/1Ge;->A0G(LX/0JE;LX/1It;Ljava/lang/String;Ljava/lang/String;II)V

    const-string/jumbo v0, "qpl.crashResiliency.annotate(string)"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v2, p0, LX/1GW;->A0h:LX/0uY;

    if-eqz v2, :cond_3

    invoke-direct {p0, p1, p2}, LX/1GW;->A05(II)LX/04p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v7, v0, LX/04p;->A01:I

    :cond_1
    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v0

    invoke-interface {v0, v7, p3}, LX/18Z;->Ax2(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {v2, v7, p2, p3, p5}, LX/0uY;->G3j(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "string"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/04U;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_2
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0E(IILjava/lang/String;J)V
    .locals 18

    const-string/jumbo v1, "qpl.markerAnnotate(long)"

    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    move-object/from16 v7, p3

    invoke-static {v5, v7}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v8}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v10

    :goto_0
    iget-object v4, v5, LX/1GW;->A0A:LX/1Ge;

    invoke-static {v5}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v6

    move/from16 v0, p2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    iget-object v3, v4, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v6, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_8

    invoke-static {v10, v4}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {v10, v4}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_2
    const-string/jumbo v2, "qpl.activeTraces.traceMapGet"

    invoke-static {v2}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v3, LX/1Gl;->A00:LX/1Gd;

    iget-object v2, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    if-nez v11, :cond_3

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v10, v4}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_4
    iget-object v1, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v10}, LX/1JC;->A01(LX/0JE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v3

    iget v2, v11, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {v6, v0, v3, v2}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1, v10}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :try_start_5
    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    move-wide/from16 v2, p4

    invoke-virtual {v0, v2, v3, v7}, LX/18G;->A0B(JLjava/lang/String;)I

    move-result v16

    if-eqz v10, :cond_6

    invoke-static {v10, v4}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_6
    iget-object v12, v6, LX/1It;->A05:LX/1N0;

    if-eqz v12, :cond_7

    const/4 v13, 0x0

    const/4 v15, 0x5

    const/16 v17, 0x0

    move-object v14, v13

    invoke-static/range {v10 .. v17}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :try_start_6
    invoke-virtual {v1, v10}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v10, :cond_8

    invoke-static {v10, v4}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :goto_2
    invoke-static {v10, v4}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    :cond_8
    :goto_3
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    iget-object v2, v5, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "long"

    const/4 v0, 0x0

    invoke-interface {v2, v10, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v10}, LX/1JC;->A02(LX/0JE;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_5
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0F(IILjava/lang/String;Z)V
    .locals 18

    const-string/jumbo v1, "qpl.markerAnnotate(boolean)"

    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    move-object/from16 v7, p3

    invoke-static {v5, v7}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v8}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v10

    :goto_0
    iget-object v4, v5, LX/1GW;->A0A:LX/1Ge;

    invoke-static {v5}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v6

    move/from16 v0, p2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    iget-object v3, v4, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v6, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_8

    invoke-static {v10, v4}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {v10, v4}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_2
    const-string/jumbo v2, "qpl.activeTraces.traceMapGet"

    invoke-static {v2}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v3, LX/1Gl;->A00:LX/1Gd;

    iget-object v2, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    if-nez v11, :cond_3

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v10, v4}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_4
    iget-object v3, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v3, v10}, LX/1JC;->A01(LX/0JE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, v11, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {v6, v0, v2, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3, v10}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :try_start_5
    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    move/from16 v1, p4

    invoke-virtual {v0, v1, v7}, LX/18G;->A0K(ZLjava/lang/String;)I

    move-result v16

    if-eqz v10, :cond_6

    invoke-static {v10, v4}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_6
    iget-object v12, v6, LX/1It;->A05:LX/1N0;

    if-eqz v12, :cond_7

    const/4 v13, 0x0

    const/4 v15, 0x5

    const/16 v17, 0x0

    move-object v14, v13

    invoke-static/range {v10 .. v17}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :try_start_6
    invoke-virtual {v3, v10}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v10, :cond_8

    invoke-static {v10, v4}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :goto_2
    invoke-static {v10, v4}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    :cond_8
    :goto_3
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    iget-object v2, v5, LX/1GW;->A0e:LX/05R;

    const-string v1, "boolean"

    const/4 v0, 0x0

    invoke-interface {v2, v10, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v10}, LX/1JC;->A02(LX/0JE;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_5
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0G(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    move-object v0, p0

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v9, -0x1

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v13, p4

    move-wide/from16 v11, p5

    move-object/from16 v5, p7

    move-object v4, v1

    move v10, v8

    invoke-direct/range {v0 .. v13}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v10

    const-string/jumbo v12, "join_id"

    move-object v9, v1

    move-object v13, v3

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/1Ge;->A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v10

    const-string/jumbo v12, "source"

    const-string v13, "client"

    invoke-static/range {v9 .. v14}, LX/1Ge;->A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method private A0H(IILjava/lang/String;[D)V
    .locals 7

    const-string/jumbo v1, "qpl.markerAnnotate(double[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v5

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v2

    iget-object v3, v6, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v5, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v4, v6}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4, v6}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_2
    invoke-virtual {v3, v0, v1}, LX/1Gl;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4, v6}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_4
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v2}, LX/1Gl;->A00(LX/1It;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p3, p4}, LX/18G;->A0G(Ljava/lang/String;[D)I

    move-result v0

    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_6
    invoke-virtual {v5, v4, v2, v0}, LX/1It;->A01(LX/0JE;LX/18b;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v4, :cond_7

    invoke-static {v4, v6}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v6}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string v1, "double_array"

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0I(IILjava/lang/String;[I)V
    .locals 7

    const-string/jumbo v1, "qpl.markerAnnotate(int[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v5

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v2

    iget-object v3, v6, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v5, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v0, v1}, LX/1Gl;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4, v6}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_3
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v2}, LX/1Gl;->A00(LX/1It;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p3, p4}, LX/18G;->A0H(Ljava/lang/String;[I)I

    move-result v0

    if-eqz v4, :cond_5

    invoke-static {v4, v6}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_5
    invoke-virtual {v5, v4, v2, v0}, LX/1It;->A01(LX/0JE;LX/18b;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v6}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "int_array"

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_4
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0J(IILjava/lang/String;[J)V
    .locals 18

    const-string/jumbo v1, "qpl.markerAnnotate(long[])"

    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    move-object/from16 v7, p3

    invoke-static {v5, v7}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v8}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v10

    :goto_0
    iget-object v4, v5, LX/1GW;->A0A:LX/1Ge;

    invoke-static {v5}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v6

    move/from16 v0, p2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    iget-object v3, v4, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v6, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_8

    invoke-static {v10, v4}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {v10, v4}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_2
    const-string/jumbo v2, "qpl.activeTraces.traceMapGet"

    invoke-static {v2}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v3, LX/1Gl;->A00:LX/1Gd;

    iget-object v2, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    if-nez v11, :cond_3

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v10, v4}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_4
    iget-object v3, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v3, v10}, LX/1JC;->A01(LX/0JE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, v11, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {v6, v0, v2, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3, v10}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :try_start_5
    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    move-object/from16 v1, p4

    invoke-virtual {v0, v7, v1}, LX/18G;->A0I(Ljava/lang/String;[J)I

    move-result v16

    if-eqz v10, :cond_6

    invoke-static {v10, v4}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_6
    iget-object v12, v6, LX/1It;->A05:LX/1N0;

    if-eqz v12, :cond_7

    const/4 v13, 0x0

    const/4 v15, 0x5

    const/16 v17, 0x0

    move-object v14, v13

    invoke-static/range {v10 .. v17}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :try_start_6
    invoke-virtual {v3, v10}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v10, :cond_8

    invoke-static {v10, v4}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :goto_2
    invoke-static {v10, v4}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    :cond_8
    :goto_3
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    iget-object v2, v5, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "long_array"

    const/4 v0, 0x0

    invoke-interface {v2, v10, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v10}, LX/1JC;->A02(LX/0JE;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_5
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0K(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v1, "qpl.markerAnnotate(String[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v5

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    iget-object v3, v6, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v5, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v0, v1}, LX/1Gl;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4, v6}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_3
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v2}, LX/1Gl;->A00(LX/1It;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p4, p3}, LX/18G;->A0L([Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v4, :cond_5

    invoke-static {v4, v6}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_5
    invoke-virtual {v5, v4, v2, v0}, LX/1It;->A01(LX/0JE;LX/18b;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v6}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "string_array"

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_4
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0L(IILjava/lang/String;[Z)V
    .locals 7

    const-string/jumbo v1, "qpl.markerAnnotate(boolean[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v5

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v2

    iget-object v3, v6, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v3, v5, v0, v1}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v0, v1}, LX/1Gl;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v4}, LX/1JC;->A01(LX/0JE;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v5, v2}, LX/1Gl;->A00(LX/1It;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p3, p4}, LX/18G;->A0J(Ljava/lang/String;[Z)I

    move-result v0

    invoke-virtual {v5, v4, v2, v0}, LX/1It;->A01(LX/0JE;LX/18b;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v4, :cond_2

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/1JC;->A02(LX/0JE;)V

    throw v0

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JE;->A0N:Z

    :cond_2
    :goto_3
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string v1, "boolean_array"

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0M(LX/06t;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V
    .locals 20

    move/from16 v12, p4

    const-string/jumbo v1, "qpl.markerPoint"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v10, p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    move-object/from16 v2, p0

    invoke-static {v2, v10}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v12}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v7

    :goto_0
    const-string/jumbo v1, "markerPoint"

    invoke-static {v2}, LX/1GW;->A0a(LX/1GW;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    if-nez p1, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v1, v10, v0, v12}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-wide/16 v5, -0x1

    move-wide/from16 v0, p9

    cmp-long v3, p9, v5

    const/4 v4, 0x0

    if-nez v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    cmp-long v3, p9, v5

    if-nez v3, :cond_5

    iget-object v0, v2, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v17

    goto :goto_3

    :cond_5
    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v17

    :goto_3
    iget-object v6, v2, LX/1GW;->A0A:LX/1Ge;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    xor-int/lit8 v19, v4, 0x1

    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v9

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-virtual/range {v6 .. v19}, LX/1Ge;->A0B(LX/0JE;LX/06t;LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J

    move-result-wide v15

    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v2, LX/1GW;->A0h:LX/0uY;

    if-eqz v3, :cond_7

    invoke-direct {v2, v12, v13}, LX/1GW;->A05(II)LX/04p;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v12, v0, LX/04p;->A01:I

    :cond_6
    iget-object v0, v2, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v0

    invoke-interface {v0, v12, v10}, LX/18Z;->Ax3(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    move-object v11, v3

    move-object v14, v10

    invoke-interface/range {v11 .. v16}, LX/0uY;->G3m(IILjava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    invoke-static {}, LX/04U;->A01()V

    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v7}, LX/05R;->G88(LX/0JE;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/04U;->A01()V

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_5
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0N(LX/18X;LX/1It;)V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1GW;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1GW;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {p1, v0}, LX/18X;->EVG(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/1GW;->A0P(LX/1It;LX/18b;Z)V

    :cond_1
    invoke-direct {p0, p1, v1}, LX/1GW;->A0Z(LX/18X;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1GW;->A0R(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0O(LX/1It;)V
    .locals 5

    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    iget-object v1, v0, LX/1Ge;->A03:LX/1Gl;

    const-string/jumbo v0, "qpl.activeTraces.forEachOpenTrace"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/1Gl;->A00:LX/1Gd;

    iget-object v0, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v2}, LX/1JC;->A01(LX/0JE;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/1GW;->A0P(LX/1It;LX/18b;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v2}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public static A0P(LX/1It;LX/18b;Z)V
    .locals 11

    move-object v4, p1

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v3

    move-object v2, v4

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {p0, v0, v3, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, p1}, LX/1It;->A00(LX/0JE;LX/18b;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    iget-object v5, p0, LX/1It;->A05:LX/1N0;

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    const/4 v9, -0x1

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v10}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0}, LX/18G;->A08()I

    move-result v1

    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v3, p1, v0}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v0, :cond_5

    iget v0, v0, LX/06s;->A01:I

    :goto_1
    if-ge v9, v0, :cond_5

    if-eqz v5, :cond_4

    const/4 v8, 0x7

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v10}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_0

    invoke-virtual {p0, v3, p1, v10}, LX/1It;->A02(LX/0JE;LX/18b;I)V

    return-void
.end method

.method private A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V
    .locals 23

    move-object/from16 v18, p1

    const/16 v20, 0x0

    const-string/jumbo v1, "qpl.markerEnd"

    move/from16 v13, p4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v7, v8, LX/1GW;->A0e:LX/05R;

    if-eqz v7, :cond_0

    invoke-interface {v7, v13}, LX/05R;->Ene(I)LX/0JE;

    move-result-object v6

    :goto_0
    move/from16 v22, p5

    move/from16 v0, v22

    invoke-direct {v8, v13, v0}, LX/1GW;->A04(II)LX/04p;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    move v2, v13

    goto :goto_2

    :cond_1
    iget v2, v0, LX/04p;->A01:I

    :goto_2
    iget-object v0, v8, LX/1GW;->A05:LX/4x9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/4x9;->EKj(I)V

    :cond_2
    const-wide/16 v4, -0x1

    move-wide/from16 v0, p8

    cmp-long v3, p8, v4

    const/16 v19, 0x0

    if-nez v3, :cond_3

    const/16 v19, 0x1

    :cond_3
    cmp-long v3, p8, v4

    if-nez v3, :cond_4

    iget-object v0, v8, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v4

    goto :goto_3

    :cond_4
    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    :goto_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_7

    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v8, LX/1GW;->A0h:LX/0uY;

    if-eqz v1, :cond_6

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_5

    iget-object v0, v8, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18Z;->EVH(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move/from16 v0, v22

    invoke-interface {v1, v2, v0}, LX/0uY;->G3l(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    :cond_7
    if-nez p1, :cond_8

    invoke-static {v8}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v18

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, v8, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/0JE;->A0D:J

    :cond_9
    iget-object v9, v8, LX/1GW;->A0A:LX/1Ge;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v16, "Point "

    move/from16 v0, v22

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v13

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    iget-object v3, v9, LX/1Ge;->A03:LX/1Gl;

    const-string/jumbo v2, "qpl.activeTraces.traceMapRemove"

    invoke-static {v2}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v3, LX/1Gl;->A00:LX/1Gd;

    iget-object v2, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/04U;->A01()V

    if-eqz v6, :cond_a

    invoke-static {v6, v9}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_a
    if-eqz v10, :cond_10

    iget-object v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v12, v6}, LX/1JC;->A01(LX/0JE;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    move-object/from16 v21, v0

    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iget-object v3, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    move-object/from16 v15, p2

    if-eqz p2, :cond_f

    if-eqz v3, :cond_c

    iget v11, v3, LX/06s;->A01:I

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v11, :cond_c

    iget-object v2, v3, LX/06s;->A06:[Ljava/lang/String;

    aget-object v2, v2, v14

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :goto_5
    if-ltz v14, :cond_c

    iget-object v2, v3, LX/06s;->A05:[LX/0Hw;

    aget-object v11, v2, v14

    iget-wide v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-object v2, v3, LX/06s;->A03:[J

    aget-wide v2, v2, v14

    add-long/2addr v4, v2

    goto :goto_8

    :cond_c
    const-string v11, " is not found. You should endOnPoint only when point been reported"

    move-object/from16 v2, v16

    invoke-static {v2, v15, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v3, :cond_d

    move-object/from16 v14, v20

    goto :goto_6

    :cond_d
    iget v11, v3, LX/06s;->A01:I

    new-array v14, v11, [Ljava/lang/String;

    iget-object v3, v3, LX/06s;->A06:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2, v14, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_6
    iget v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    new-instance v3, LX/B27;

    invoke-direct {v3, v11, v2, v15, v14}, LX/B27;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v9, LX/1Ge;->A00:LX/05R;

    if-eqz v2, :cond_e

    invoke-interface {v2, v3}, LX/05R;->GdC(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    throw v3

    :cond_f
    :goto_7
    move-object/from16 v11, v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    :try_start_6
    invoke-virtual {v12, v6}, LX/1JC;->A02(LX/0JE;)V

    if-nez v11, :cond_11

    goto :goto_9

    :cond_10
    const-wide/16 v0, 0x0

    move-object/from16 v21, v20

    :goto_9
    move/from16 v14, v22

    move-wide v15, v0

    move-object v11, v9

    move-object v12, v6

    invoke-virtual/range {v11 .. v16}, LX/1Ge;->A0D(LX/0JE;IIJ)LX/30u;

    move-result-object v11

    :cond_11
    if-eqz v6, :cond_12

    iget-object v2, v9, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iput-wide v2, v6, LX/0JE;->A09:J

    :cond_12
    move-object/from16 v2, v21

    invoke-static {v9, v2, v0, v1}, LX/1Ge;->A08(LX/1Ge;LX/0Hw;J)V

    if-eqz v10, :cond_19

    iget-object v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v12, v6}, LX/1JC;->A01(LX/0JE;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v2, v0

    iput-object v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/0Hw;

    iget-object v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    iget-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_13

    invoke-virtual {v10}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1It;->A04:LX/1N1;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v11, v1}, LX/1N1;->A05(LX/04p;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v11, 0x1

    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0ga;->A03()V

    :cond_14
    :goto_a
    move/from16 v1, p10

    move-object/from16 v0, v17

    invoke-static {v10, v0, v4, v5, v1}, LX/1Ge;->A09(Lcom/facebook/quicklog/QuickEventImpl;Ljava/util/concurrent/TimeUnit;JS)V

    iput-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iget-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    if-nez v0, :cond_16

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    const/16 v19, 0x0

    :cond_16
    move/from16 v0, v19

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    if-eqz v6, :cond_17

    invoke-static {v6, v9}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_17
    move/from16 v1, p7

    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v10, v1}, LX/1It;->A02(LX/0JE;LX/18b;I)V

    if-eqz v6, :cond_18

    iget-object v0, v9, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/0JE;->A05:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_18
    :try_start_8
    invoke-virtual {v12, v6}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v6}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_f

    :goto_c
    if-nez v11, :cond_1a

    :cond_19
    move-object/from16 v10, v20

    :cond_1a
    const/4 v4, 0x1

    if-eqz v10, :cond_1b

    const-string/jumbo v2, "markerEnd"

    move-object/from16 v1, v20

    invoke-static {v8, v2, v1, v1, v13}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v8, v10, v4}, LX/1GW;->A0R(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    :cond_1b
    if-eqz v7, :cond_1e

    if-eqz v6, :cond_1e

    iget-object v0, v8, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    if-nez v10, :cond_1c

    iget-object v2, v8, LX/1GW;->A0f:LX/18X;

    invoke-interface {v2, v13}, LX/18X;->DJ0(I)J

    move-result-wide v2

    :goto_d
    iput-wide v2, v6, LX/0JE;->A08:J

    goto :goto_e

    :cond_1c
    iget-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    goto :goto_d

    :goto_e
    if-nez v10, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    iput-boolean v4, v6, LX/0JE;->A0N:Z

    check-cast v7, LX/3vZ;

    invoke-static {v6, v7}, LX/3vZ;->A00(LX/0JE;LX/3vZ;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v6, v7}, LX/3vZ;->A01(LX/0JE;LX/3vZ;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-wide v2, v6, LX/0JE;->A0H:J

    sub-long/2addr v0, v2

    iget-object v3, v7, LX/3vZ;->A03:LX/3Al;

    const-string v2, "MARKER_END_TIME"

    invoke-static {v6, v3, v2, v0, v1}, LX/3Al;->A00(LX/0JE;LX/3Al;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v1

    invoke-static {v3}, LX/3Al;->A06(LX/3Al;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v3, v1}, LX/3Al;->A03(LX/0JE;LX/3Al;Lcom/facebook/quicklog/QuickEventImpl;)V

    invoke-static {v3, v1}, LX/3Al;->A05(LX/3Al;Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1e
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    :goto_f
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method private A0R(Lcom/facebook/quicklog/QuickEventImpl;Z)V
    .locals 4

    if-eqz p2, :cond_4

    iget v1, p0, LX/1GW;->A0a:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/1GW;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x3a98

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LX/1GW;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Postponed events queue is full"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {p0, v0}, LX/1GW;->A0S(LX/1GW;Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v0, 0x30

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-direct {p0, v0, p1}, LX/1GW;->A0Z(LX/18X;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1GW;->A0R(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    :cond_3
    iget-object v1, p0, LX/1GW;->A0f:LX/18X;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1GW;->A0N(LX/18X;LX/1It;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/1GW;->A00:LX/18H;

    const-string v1, "BackgroundExecution"

    const-string v0, "MATURE"

    invoke-static {v2, v1, v0}, LX/1GW;->A0W(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1cx;

    invoke-direct {v0, v2, p1, p0}, LX/1cx;-><init>(LX/18H;Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A0S(LX/1GW;Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/1GW;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/05R;->G7m(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "QuickPerformanceLoggerImpl"

    const-string v0, "SoftError occurred, but was not reported: health monitor is off"

    goto :goto_0

    :cond_2
    const-string v1, "QuickPerformanceLoggerImpl"

    const-string v0, "SoftError occurred, but was not reported: error queue is full"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized A0T(LX/1GW;Ljava/lang/String;I)V
    .locals 7

    const-string v6, "QuickPerformanceLoggerImpl"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit16 v0, v5, 0x3e7

    div-int/lit16 v4, v0, 0x3e8

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v4, :cond_2

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_2

    :goto_1
    const-string v2, "..."

    :goto_2
    mul-int/lit16 v1, v3, 0x3e8

    add-int/lit8 v3, v3, 0x1

    mul-int/lit16 v0, v3, 0x3e8

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-static {v6, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/1GW;->A0a(LX/1GW;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GW;->A0H:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x5;

    invoke-interface {v0, p4}, LX/0x5;->DFe(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_3

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    invoke-static {p3, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/1GW;->A0T(LX/1GW;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, ":"

    goto :goto_0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, " must not be null"

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Component "

    const-string v1, " should already be resolved, but was not. Check if the "

    const-string v0, " is a correct stage, or a stack trace: why it is called earlier then expected?"

    invoke-static {p0, p1, v1, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A0X(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)V
    .locals 16

    move-object/from16 v2, p0

    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v11, -0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move/from16 v15, p11

    move-object v5, v3

    invoke-direct/range {v2 .. v15}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v10

    move-wide/from16 v0, p9

    invoke-direct {v2, v8, v9, v0, v1}, LX/1GW;->A0A(IIJ)V

    if-eqz p12, :cond_0

    if-eqz v10, :cond_0

    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v9

    const-string/jumbo v11, "sampling_basis"

    const/4 v13, 0x0

    move-object v8, v3

    move-object v12, v6

    invoke-static/range {v8 .. v13}, LX/1Ge;->A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method private A0Y(Ljava/util/Map;IJS)V
    .locals 19

    const/4 v12, 0x0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move/from16 v11, p2

    invoke-direct {v5, v11, v12}, LX/1GW;->A05(II)LX/04p;

    move-result-object v7

    const/4 v2, 0x1

    const-wide/16 v15, -0x1

    const/4 v14, -0x1

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/1GW;->A08(LX/0JE;LX/04p;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;->ABg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p3

    iput-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move/from16 v0, p5

    iput-short v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    iget-object v0, v5, LX/1GW;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iget-object v0, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-direct {v5, v4, v2}, LX/1GW;->A0R(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    :cond_1
    return-void
.end method

.method private A0Z(LX/18X;Lcom/facebook/quicklog/QuickEventImpl;)Z
    .locals 16

    move-object/from16 v4, p2

    iget-wide v5, v4, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v0, 0x30

    shr-long v2, v5, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x4

    const v3, 0x7fffffff

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget-boolean v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    return v2

    :cond_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/1GW;->A01:LX/4K5;

    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    if-eqz v0, :cond_9

    iget v11, v0, LX/04p;->A01:I

    :goto_0
    move-object/from16 v0, p1

    invoke-interface {v0, v11}, LX/18X;->DJ0(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v0, -0x1

    const/4 v15, 0x0

    if-ne v1, v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    iget-object v7, v8, LX/1GW;->A01:LX/4K5;

    const/4 v5, 0x0

    if-nez v7, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v8}, LX/1GW;->A0a(LX/1GW;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/4K5;->EYu()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    iget-object v1, v8, LX/1GW;->A0f:LX/18X;

    invoke-interface {v1, v11}, LX/18X;->EVG(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    const/4 v14, 0x1

    :goto_2
    iget-object v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    invoke-direct/range {v8 .. v15}, LX/1GW;->A01(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    :cond_4
    long-to-int v0, v5

    if-eq v0, v3, :cond_5

    if-eqz v0, :cond_5

    :goto_3
    iput-boolean v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    return v2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v8, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_8

    invoke-interface {v7}, LX/4K5;->EZQ()Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v8, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    :cond_8
    iget-object v0, v8, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    goto :goto_1

    :cond_9
    iget v11, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    goto :goto_0
.end method

.method public static A0a(LX/1GW;)Z
    .locals 4

    iget-object v2, p0, LX/1GW;->A01:LX/4K5;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/4K5;->EX0()Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, p0, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    :cond_0
    iget-object v0, p0, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v3}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, p0, LX/1GW;->A01:LX/4K5;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1GW;->A0c:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/4K5;->EX1()Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, p0, LX/1GW;->A0c:Lcom/facebook/common/util/TriState;

    :cond_2
    iget-object v0, p0, LX/1GW;->A0c:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v3}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public static A0b(LX/1GW;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method


# virtual methods
.method public A0c(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I
    .locals 6

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(int)"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    const/4 v5, -0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/04U;->A01()V

    return v5

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-nez p4, :cond_4

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A01(LX/0JE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    :try_start_2
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2, p3}, LX/18G;->A0E(Ljava/lang/String;I)I

    move-result v4

    if-nez p4, :cond_5

    invoke-virtual {v1, v3, p1, v4}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_5
    if-eqz v3, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JE;->A0N:Z

    :cond_6
    if-nez p4, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A02(LX/0JE;)V

    :cond_7
    const-string/jumbo v0, "qpl.crashResiliency.annotate(int)"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, p0, LX/1GW;->A0h:LX/0uY;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0, p2}, LX/18Z;->Ax2(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {v2, v1, v0, p2, p3}, LX/0uY;->G3i(IILjava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    invoke-static {}, LX/04U;->A01()V

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "int"

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    invoke-static {}, LX/04U;->A01()V

    return v4

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/04U;->A01()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    if-nez p4, :cond_a

    :try_start_7
    invoke-static {v3, p1}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    :cond_a
    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0d(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I
    .locals 19

    move-object/from16 v10, p1

    iget v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerPointEvent"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/04U;->A01()V

    const/4 v4, -0x1

    return v4

    :cond_2
    :try_start_1
    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_3

    invoke-static {v10, v2}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    const-wide/16 v5, -0x1

    move-wide/from16 v0, p7

    cmp-long v3, p7, v5

    const/4 v4, 0x0

    if-nez v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    cmp-long v3, p7, v5

    if-nez v3, :cond_5

    iget-object v0, v2, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v15

    goto :goto_1

    :cond_5
    move-object/from16 v3, p4

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v15

    :goto_1
    iget-object v6, v2, LX/1GW;->A0A:LX/1Ge;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    xor-int/lit8 v17, v4, 0x1

    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v9

    move-object/from16 v3, p3

    if-eqz p3, :cond_7

    new-instance v8, LX/06t;

    invoke-direct {v8}, LX/06t;-><init>()V

    const-string v1, "__key"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v3, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v0, v8, LX/06t;->A03:Z

    :goto_2
    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v18, p9

    invoke-virtual/range {v6 .. v18}, LX/1Ge;->A0A(LX/0JE;LX/06t;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZZ)I

    move-result v4

    if-ltz v4, :cond_6

    const-string/jumbo v1, "markerPoint"

    iget v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v2, v1, v11, v3, v0}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_8

    iget-object v0, v2, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v7}, LX/05R;->G88(LX/0JE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {}, LX/04U;->A01()V

    return v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0e(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 11

    move-object v7, p1

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(String)"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object v8, p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    const/4 v4, -0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/04U;->A01()V

    return v4

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v5

    :goto_0
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v6

    move-object v9, p3

    move v10, p4

    invoke-static/range {v5 .. v10}, LX/1Ge;->A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    const-string/jumbo v0, "qpl.crashResiliency.annotate(string)"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    iget-object v2, p0, LX/1GW;->A0h:LX/0uY;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0, p2}, LX/18Z;->Ax2(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {v2, v1, v0, p2, p3}, LX/0uY;->G3j(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-static {}, LX/04U;->A01()V

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "string"

    const/4 v0, 0x1

    invoke-interface {v2, v5, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-static {}, LX/04U;->A01()V

    return v3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/04U;->A01()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0f()V
    .locals 4

    iget-object v3, p0, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1GW;->A06:LX/0cF;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v1, 0x64

    :goto_0
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4x9;

    iput-object v0, p0, LX/1GW;->A05:LX/4x9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4x9;->EKt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v1, 0xc8

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/16 v1, 0x190

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v1, :cond_0

    const-string v0, "Invalid health counters buffer size. Buffer size must be an enum 1, 2 or 3"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05R;->G7m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public EmG(IILjava/lang/String;I)V
    .locals 7

    move-object v3, p3

    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    sget-object v2, LX/1It;->A09:LX/1It;

    const/4 v1, 0x0

    move v4, p1

    move v5, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/1Ge;->A0F(LX/0JE;LX/1It;Ljava/lang/String;III)V

    :cond_0
    return-void
.end method

.method public EmH(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p3

    invoke-static {p0, p3}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    sget-object v2, LX/1It;->A09:LX/1It;

    const/4 v1, 0x0

    move v5, p1

    move v6, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LX/1Ge;->A0G(LX/0JE;LX/1It;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public EmL(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 13

    move-object v2, p0

    iget-object v0, p0, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregateCrashEvents()Z

    move-result v1

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    :cond_0
    or-int/lit8 v8, v0, 0x50

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v6, p1

    move v7, p2

    move/from16 v12, p3

    move-wide/from16 v10, p4

    move-object/from16 v5, p6

    invoke-direct/range {v2 .. v12}, LX/1GW;->A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    return-void
.end method

.method public EmS(IILjava/lang/String;J)V
    .locals 14

    move-object/from16 v4, p3

    invoke-static {p0, v4}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    sget-object v3, LX/1It;->A09:LX/1It;

    const/4 v9, 0x0

    const/4 v8, 0x7

    const/4 v13, 0x1

    move v6, p1

    move/from16 v7, p2

    move-wide/from16 v11, p4

    move-object v2, v1

    move v10, v9

    invoke-virtual/range {v0 .. v13}, LX/1Ge;->A0B(LX/0JE;LX/06t;LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J

    :cond_0
    return-void
.end method

.method public EmW(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1GW;->A0f:LX/18X;

    move/from16 v9, p1

    invoke-interface {v0, v9}, LX/18X;->DJ0(I)J

    move-result-wide v1

    long-to-int v0, v1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregateCrashEvents()Z

    move-result v1

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    :cond_0
    or-int/lit8 v11, v0, 0x58

    invoke-static {v3}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v13, 0x0

    move/from16 v10, p2

    move-wide/from16 v14, p3

    move-object/from16 v8, p5

    move/from16 v12, p6

    move-object v6, v4

    move-object v7, v4

    move/from16 v16, v13

    invoke-direct/range {v3 .. v16}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    :cond_1
    return-void
.end method

.method public GEb(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V
    .locals 5

    iget v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.sendMarkEvent"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1GW;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    iput-wide v0, p1, LX/0JE;->A0H:J

    :cond_0
    iget-object v1, p0, LX/1GW;->A0f:LX/18X;

    iget v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/18X;->EVG(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1GW;->A0A:LX/1Ge;

    iget v3, p2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget-object v0, p0, LX/1GW;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/1Ge;->A0H(LX/1It;IJ)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1It;->A00(LX/0JE;LX/18b;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LX/1GW;->A0R(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, p1}, LX/05R;->G86(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public GjD()V
    .locals 3

    const-string/jumbo v0, "qpl.transitToEarlyStage"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1GW;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, LX/1GW;->A0a:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, LX/1GW;->A0a:I

    iget-object v1, p0, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEarlyConfigInEarlyStage()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0S:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18X;

    iput-object v0, p0, LX/1GW;->A0f:LX/18X;

    :cond_0
    new-instance v0, LX/1Go;

    invoke-direct {v0, p0}, LX/1Go;-><init>(LX/1GW;)V

    sput-object v0, LX/1Gp;->A00:LX/1Go;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1GW;->A0f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/04U;->A01()V

    return-void

    :cond_2
    :try_start_3
    const-string/jumbo v0, "transitToEarlyStage can be done as first transition"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public GjE()V
    .locals 27

    const-string/jumbo v0, "qpl.transitToMatureStage"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/1GW;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget v0, v1, LX/1GW;->A0a:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1b

    iget-object v0, v1, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/1GW;->A0f()V

    :cond_0
    iget-object v0, v1, LX/1GW;->A0P:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18X;

    const-string v2, "QPLConfiguration"

    if-eqz v0, :cond_1a

    iput-object v0, v1, LX/1GW;->A0f:LX/18X;

    iget-object v2, v1, LX/1GW;->A0U:LX/0cF;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/05R;

    iput-object v2, v1, LX/1GW;->A0e:LX/05R;

    iget-object v4, v1, LX/1GW;->A0g:LX/1Mz;

    const-string v3, "QPLListenerListHolder"

    const-string v2, "Mature"

    if-eqz v4, :cond_19

    iget-object v5, v4, LX/1Mz;->A04:LX/1It;

    iget-object v2, v1, LX/1GW;->A0O:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18H;

    iput-object v2, v1, LX/1GW;->A00:LX/18H;

    iget-object v10, v1, LX/1GW;->A0e:LX/05R;

    iget-object v2, v1, LX/1GW;->A0W:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/30y;

    iget-object v9, v1, LX/1GW;->A00:LX/18H;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v6, v4, LX/1Mz;->A04:LX/1It;

    iget-object v2, v6, LX/1It;->A03:LX/05R;

    if-ne v2, v10, :cond_3

    iget-object v2, v6, LX/1It;->A01:LX/30y;

    if-ne v2, v8, :cond_3

    iget-object v2, v6, LX/1It;->A02:LX/18H;

    if-ne v2, v9, :cond_3

    :cond_2
    :goto_1
    iput-object v6, v4, LX/1Mz;->A04:LX/1It;

    goto :goto_2

    :cond_3
    iget-object v7, v6, LX/1It;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v7, :cond_2

    iget-object v12, v6, LX/1It;->A07:LX/2zI;

    if-eqz v12, :cond_2

    iget-object v13, v6, LX/1It;->A08:[LX/0n1;

    iget-object v11, v6, LX/1It;->A06:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    new-instance v6, LX/1It;

    invoke-direct/range {v6 .. v13}, LX/1It;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    monitor-exit v4

    iget-object v2, v1, LX/1GW;->A0Q:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ou;

    iput-object v2, v1, LX/1GW;->A03:LX/1Ou;

    iget-object v10, v1, LX/1GW;->A0A:LX/1Ge;

    iget-object v9, v1, LX/1GW;->A0e:LX/05R;

    iget-object v8, v1, LX/1GW;->A03:LX/1Ou;

    iput-object v9, v10, LX/1Ge;->A00:LX/05R;

    iget-object v14, v10, LX/1Ge;->A03:LX/1Gl;

    if-eqz v9, :cond_4

    const v2, 0x1a8116e

    invoke-interface {v0, v2}, LX/18X;->DJ0(I)J

    move-result-wide v2

    long-to-int v7, v2

    if-lez v7, :cond_4

    const v6, 0x7fffffff

    if-eq v7, v6, :cond_4

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v18

    new-instance v15, LX/3hr;

    move-object/from16 v16, v9

    move/from16 v17, v7

    move-wide/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/3hr;-><init>(LX/05R;IIJ)V

    iput-object v15, v14, LX/1Gl;->A01:LX/3hr;

    :cond_4
    iput-object v8, v10, LX/1Ge;->A01:LX/1Ou;

    iget-object v2, v1, LX/1GW;->A0V:LX/0cF;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, LX/1Mz;->A00(Ljava/util/Collection;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_0
    move-exception v2

    :try_start_5
    invoke-static {v1, v2}, LX/1GW;->A0S(LX/1GW;Ljava/lang/Exception;)V

    :goto_3
    iget-object v2, v1, LX/1GW;->A0X:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uY;

    if-eqz v11, :cond_5

    invoke-interface {v11, v1}, LX/0uY;->GSw(LX/18Y;)V

    :cond_5
    iput-object v11, v1, LX/1GW;->A0h:LX/0uY;

    iget-object v15, v4, LX/1Mz;->A04:LX/1It;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v15, LX/1It;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v8, :cond_8

    iget-object v7, v15, LX/1It;->A07:LX/2zI;

    if-eqz v7, :cond_8

    iget-object v12, v15, LX/1It;->A08:[LX/0n1;

    if-eqz v12, :cond_8

    iget-object v3, v5, LX/1It;->A08:[LX/0n1;

    if-eqz v3, :cond_8

    array-length v2, v3

    if-eqz v2, :cond_8

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v12

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_7

    aget-object v3, v12, v4

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    new-array v2, v6, [LX/0n1;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [LX/0n1;

    iget-object v5, v15, LX/1It;->A03:LX/05R;

    iget-object v4, v15, LX/1It;->A06:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iget-object v3, v15, LX/1It;->A01:LX/30y;

    iget-object v2, v15, LX/1It;->A02:LX/18H;

    new-instance v15, LX/1It;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v22}, LX/1It;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V

    :cond_8
    iget-object v2, v1, LX/1GW;->A0Z:LX/0cF;

    const/4 v12, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v2, v6, [LX/1co;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1co;

    iput-object v3, v1, LX/1GW;->A04:[LX/1co;

    sget-object v2, LX/1co;->A00:LX/1cu;

    invoke-static {v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_1
    move-exception v2

    :try_start_7
    invoke-static {v1, v2}, LX/1GW;->A0S(LX/1GW;Ljava/lang/Exception;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/1GW;->A04:[LX/1co;

    :goto_5
    invoke-direct {v1, v0, v15}, LX/1GW;->A0N(LX/18X;LX/1It;)V

    invoke-direct {v1, v15}, LX/1GW;->A0O(LX/1It;)V

    invoke-interface/range {v25 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->replayEarlyEventsToCrashResiliency()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v13

    if-eqz v11, :cond_11

    const-string/jumbo v2, "qpl.activeTraces.forEachOpenTrace"

    invoke-static {v2}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v2, v14, LX/1Gl;->A00:LX/1Gd;

    iget-object v2, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v17 .. v17}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickEventImpl;

    const/4 v9, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v8, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v8, v9}, LX/1JC;->A01(LX/0JE;)V

    invoke-virtual {v10}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v7

    iget v6, v10, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {v10}, Lcom/facebook/quicklog/QuickEventImpl;->Ebx()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v13, v7}, LX/18Z;->EVH(I)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_c

    :cond_9
    iget-boolean v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v11, v7, v6, v2}, LX/0uY;->G3n(IIZ)V

    iget-object v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v2}, LX/18G;->A0S()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    rem-int/lit8 v2, v15, 0x2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    if-eqz v4, :cond_b

    move-object v2, v4

    goto :goto_8

    :cond_b
    const-string v2, ""

    :goto_8
    invoke-interface {v13, v7, v2}, LX/18Z;->Ax2(ILjava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_c

    invoke-interface {v11, v7, v6, v4, v3}, LX/0uY;->G3j(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    move-object v4, v3

    :cond_c
    :goto_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_d
    iget-object v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v4, :cond_f

    iget v2, v4, LX/06s;->A01:I

    move/from16 v24, v2

    const/4 v3, 0x0

    :goto_b
    move/from16 v2, v24

    if-ge v3, v2, :cond_f

    iget-object v2, v4, LX/06s;->A06:[Ljava/lang/String;

    aget-object v2, v2, v3

    if-eqz v2, :cond_e

    iget-object v15, v4, LX/06s;->A03:[J

    aget-wide v22, v15, v3

    invoke-interface {v13, v7, v2}, LX/18Z;->Ax3(ILjava/lang/String;)I

    move-result v15

    if-eq v15, v5, :cond_e

    iget-wide v15, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long v22, v22, v15

    move-object/from16 v18, v11

    move/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v2

    invoke-interface/range {v18 .. v23}, LX/0uY;->G3m(IILjava/lang/String;J)V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_f
    :goto_c
    :try_start_a
    invoke-virtual {v8, v9}, LX/1JC;->A02(LX/0JE;)V

    goto/16 :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_10
    :try_start_b
    invoke-static {}, LX/04U;->A01()V

    :cond_11
    const-string/jumbo v2, "qpl.activeTraces.forEachOpenTrace"

    invoke-static {v2}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v2, v14, LX/1Gl;->A00:LX/1Gd;

    iget-object v2, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/quicklog/QuickEventImpl;

    const/4 v3, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v2, v3}, LX/1JC;->A01(LX/0JE;)V

    invoke-direct {v1, v0, v4}, LX/1GW;->A0Z(LX/18X;Lcom/facebook/quicklog/QuickEventImpl;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v2, v3}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v3, v4}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    invoke-static {v9, v10}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    :goto_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_12
    :try_start_f
    invoke-static {}, LX/04U;->A01()V

    const/4 v0, 0x3

    iput v0, v1, LX/1GW;->A0a:I

    iget-object v6, v1, LX/1GW;->A0e:LX/05R;

    iget-object v5, v1, LX/1GW;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v6, :cond_13

    invoke-interface {v6, v3}, LX/05R;->G7m(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_13
    const-string v2, "QuickPerformanceLoggerImpl"

    const-string v0, "SoftError occurred, but was not reported: health monitor is off"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    const-string v3, "app_init"

    iget-object v0, v1, LX/1GW;->A0i:LX/3gR;

    const v2, 0x1a8130a

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/3gR;->A00:LX/3jp;

    invoke-virtual {v0, v2, v3}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    invoke-interface/range {v25 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v12, 0x1

    :cond_16
    invoke-virtual {v1, v2, v3}, LX/1GW;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "qpl_internal__missing_config_tracker_enabled"

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v12, :cond_17

    const-string/jumbo v1, "qpl_internal__missing_config_tracker_within_ttl"

    sget-object v0, LX/Eg1;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_17
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_18
    :try_start_10
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_2
    :try_start_11
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v4

    goto :goto_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_19
    :try_start_13
    invoke-static {v4, v3, v2}, LX/1GW;->A0W(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    invoke-static {v0, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_11

    :cond_1b
    :try_start_14
    const-string/jumbo v0, "transitToMatureStage can be done only after warm stage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_15
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public GjF()V
    .locals 17

    const-string/jumbo v0, "qpl.transitToWarmStage"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/1GW;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v3, LX/1GW;->A0a:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_9

    iget-object v14, v3, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v14}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v3}, LX/1GW;->A0f()V

    :cond_0
    iget-object v0, v3, LX/1GW;->A0T:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mz;

    const-string v0, "QPLListenersHolder"

    if-eqz v5, :cond_8

    iput-object v5, v3, LX/1GW;->A0g:LX/1Mz;

    iget-object v10, v3, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v15, v3, LX/1GW;->A0K:LX/2zI;

    monitor-enter v5

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/1Mz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_7

    iget-object v1, v5, LX/1Mz;->A02:Ljava/util/List;

    new-array v0, v4, [LX/0n1;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0n1;

    array-length v0, v1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v11, 0x0

    new-instance v9, LX/1It;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/1It;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V

    iput-object v9, v5, LX/1Mz;->A04:LX/1It;

    iget-object v8, v9, LX/1It;->A08:[LX/0n1;

    if-eqz v8, :cond_3

    array-length v7, v8

    :goto_0
    if-ge v4, v7, :cond_3

    aget-object v0, v8, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0, v3}, LX/0n1;->setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v1

    iget-object v0, v9, LX/1It;->A03:LX/05R;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/05R;->GdC(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, v5, LX/1Mz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v5

    iget-object v0, v3, LX/1GW;->A0Y:LX/0cF;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, LX/1Mz;->A00(Ljava/util/Collection;)V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    invoke-static {v3, v0}, LX/1GW;->A0S(LX/1GW;Ljava/lang/Exception;)V

    :goto_2
    iget-object v0, v3, LX/1GW;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v5, LX/1Mz;->A04:LX/1It;

    invoke-static {v0, v1, v6}, LX/1GW;->A0P(LX/1It;LX/18b;Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/1Mz;->A04:LX/1It;

    invoke-direct {v3, v0}, LX/1GW;->A0O(LX/1It;)V

    iget-object v0, v3, LX/1GW;->A0S:LX/0cF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18X;

    iput-object v0, v3, LX/1GW;->A0f:LX/18X;

    :cond_5
    iget-object v0, v3, LX/1GW;->A0R:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K5;

    iput-object v1, v3, LX/1GW;->A01:LX/4K5;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Ni;

    invoke-direct {v0, v3}, LX/1Ni;-><init>(LX/1GW;)V

    invoke-interface {v1, v0}, LX/4K5;->GX1(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v0, 0x2

    iput v0, v3, LX/1GW;->A0a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, LX/04U;->A01()V

    return-void

    :cond_7
    :try_start_9
    const-string v0, "QPL listeners were already created"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_8
    :try_start_a
    invoke-static {v5, v0}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_9
    :try_start_b
    const-string/jumbo v0, "transitToWarmStage can be done only after early stage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public currentMonotonicTimestamp()J
    .locals 2

    iget-object v0, p0, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public currentMonotonicTimestampNanos()J
    .locals 2

    iget-object v0, p0, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public dropAllInstancesOfMarker(I)V
    .locals 9

    move-object v2, p0

    invoke-virtual {p0}, LX/1GW;->currentMonotonicTimestampNanos()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    move v3, p1

    invoke-virtual {v0, p1}, LX/1Ge;->A0E(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v4

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/1GW;->A0B(IIJLjava/util/concurrent/TimeUnit;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public endAllInstancesOfMarker(IS)V
    .locals 13

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, -0x1

    const-string/jumbo v0, "qpl.endAllInstancesOfMarker"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object v2, p0

    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    move v6, p1

    invoke-virtual {v0, p1}, LX/1Ge;->A0E(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v12, p2

    move v9, v8

    invoke-direct/range {v2 .. v12}, LX/1GW;->A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public endAllMarkers(SZ)V
    .locals 27

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/1GW;->currentMonotonicTimestampNanos()J

    move-result-wide v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v0, "qpl.endAllMarkersInternal"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    const-string v3, "endAllMarkers"

    iget-object v2, v8, LX/1GW;->A01:LX/4K5;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v8, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/4K5;->EX0()Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v8, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    :cond_0
    iget-object v0, v8, LX/1GW;->A0b:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v12}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v8, v3, v0}, LX/1GW;->A0T(LX/1GW;Ljava/lang/String;I)V

    :cond_1
    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v8, LX/1GW;->A0h:LX/0uY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0uY;->G3o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    iget-object v11, v8, LX/1GW;->A0A:LX/1Ge;

    invoke-static {v8}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v15

    const-string/jumbo v0, "qpl.markersManager.removeAllMarkers"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/16 v0, 0x10f4

    move/from16 v13, p1

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v20

    :try_start_3
    iget-object v0, v11, LX/1Ge;->A03:LX/1Gl;

    iget-object v0, v0, LX/1Gl;->A00:LX/1Gd;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v3, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/1JC;->A01(LX/0JE;)V

    const/16 v18, 0x1

    if-eqz p2, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    if-nez v0, :cond_4

    :cond_3
    if-eqz v20, :cond_7

    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    if-eqz v0, :cond_7

    :cond_4
    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    const-wide/16 v16, -0x1

    cmp-long v9, v0, v16

    if-eqz v9, :cond_6

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v9, 0xf4240

    div-long/2addr v0, v9

    sub-long v16, v16, v0

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v0, :cond_5

    iget v1, v0, LX/06s;->A01:I

    if-lez v1, :cond_5

    sub-int v1, v1, v18

    iget-object v0, v0, LX/06s;->A03:[J

    aget-wide v0, v0, v1

    div-long/2addr v0, v9

    sub-long v16, v16, v0

    :cond_5
    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    cmp-long v9, v16, v0

    if-lez v9, :cond_6

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :try_start_5
    invoke-virtual {v3, v2}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_0

    :cond_7
    :goto_1
    invoke-virtual {v3, v2}, LX/1JC;->A02(LX/0JE;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v10, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LX/1JC;->A01(LX/0JE;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iget v3, v9, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v2

    move-wide/from16 v25, v0

    invoke-virtual/range {v21 .. v26}, LX/1Ge;->A0D(LX/0JE;IIJ)LX/30u;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/0Hw;

    iget-object v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    invoke-static {v11, v2, v0, v1}, LX/1Ge;->A08(LX/1Ge;LX/0Hw;J)V

    invoke-static {v9, v7, v4, v5, v13}, LX/1Ge;->A09(Lcom/facebook/quicklog/QuickEventImpl;Ljava/util/concurrent/TimeUnit;JS)V

    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    const-wide/16 v16, -0x1

    cmp-long v2, v0, v16

    if-eqz v2, :cond_a

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v16, 0xf4240

    div-long v0, v0, v16

    sub-long v18, v18, v0

    iget-object v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    iget v1, v2, LX/06s;->A01:I

    if-lez v1, :cond_9

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/06s;->A03:[J

    aget-wide v0, v0, v1

    div-long v0, v0, v16

    sub-long v18, v18, v0

    :cond_9
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    cmp-long v2, v18, v0

    if-lez v2, :cond_a

    const/16 v0, 0x71

    iput-short v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    :goto_3
    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-virtual {v15, v6, v9, v12}, LX/1It;->A02(LX/0JE;LX/18b;I)V

    goto :goto_4

    :cond_a
    iput-short v13, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    invoke-virtual {v10, v6}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v10, v6}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v2}, LX/1JC;->A02(LX/0JE;)V

    :goto_5
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_b
    :try_start_9
    invoke-static {}, LX/04U;->A01()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    const-string/jumbo v2, "markerEnd"

    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v0, v1}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    if-eqz v0, :cond_c

    iget v1, v0, LX/04p;->A00:I

    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-direct {v8, v1, v0}, LX/1GW;->A04(II)LX/04p;

    :cond_c
    const/4 v0, 0x1

    invoke-direct {v8, v3, v0}, LX/1GW;->A0R(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_d
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {}, LX/04U;->A01()V

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    :goto_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public getConfiguredSamplingSpec(I)J
    .locals 2

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0, p1}, LX/18X;->DJ0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public isMarkerCrashResilient(II)Z
    .locals 7

    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    iget-object v6, v0, LX/1Ge;->A03:LX/1Gl;

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v6, LX/1Gl;->A00:LX/1Gd;

    iget-object v1, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04U;->A01()V

    iget-object v0, p0, LX/1GW;->A0h:LX/0uY;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0}, LX/18X;->BZg()LX/18Z;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0}, LX/18Z;->EVH(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public isMarkerOn(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1GW;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

.method public isMarkerOn(II)Z
    .locals 8

    .line 268435456
    iget-object v1, p0, LX/1GW;->A0A:LX/1Ge;

    .line 268435457
    .line 268435458
    const-string/jumbo v0, "qpl.getListenersList"

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    :try_start_0
    iget-object v0, p0, LX/1GW;->A0g:LX/1Mz;

    .line 268435465
    .line 268435466
    if-nez v0, :cond_0

    .line 268435467
    .line 268435468
    sget-object v7, LX/1It;->A09:LX/1It;

    .line 268435469
    .line 268435470
    goto :goto_0

    .line 268435471
    :cond_0
    iget-object v7, v0, LX/1Mz;->A04:LX/1It;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435472
    .line 268435473
    :goto_0
    invoke-static {}, LX/04U;->A01()V

    .line 268435474
    .line 268435475
    .line 268435476
    iget-object v6, v1, LX/1Ge;->A03:LX/1Gl;

    .line 268435477
    .line 268435478
    int-to-long v4, p2

    .line 268435479
    const/16 v0, 0x20

    .line 268435480
    .line 268435481
    shl-long/2addr v4, v0

    .line 268435482
    int-to-long v2, p1

    .line 268435483
    const-wide v0, 0xffffffffL

    .line 268435484
    .line 268435485
    .line 268435486
    .line 268435487
    .line 268435488
    and-long/2addr v2, v0

    .line 268435489
    or-long/2addr v2, v4

    .line 268435490
    invoke-virtual {v6, v7, v2, v3}, LX/1Gl;->A03(LX/1It;J)Z

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    return v0

    .line 268435495
    :catchall_0
    move-exception v0

    .line 268435496
    invoke-static {}, LX/04U;->A01()V

    .line 268435497
    .line 268435498
    .line 268435499
    throw v0
.end method

.method public isMarkerOn(IIZ)Z
    .locals 1

    .line 536870912
    invoke-virtual {p0, p1, p2}, LX/1GW;->isMarkerOn(II)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    return v0
.end method

.method public isMarkerOn(IZ)Z
    .locals 1

    .line 805306368
    invoke-virtual {p0, p1}, LX/1GW;->isMarkerOn(I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    return v0
.end method

.method public markEvent(ILjava/lang/String;I)V
    .locals 2

    const-string/jumbo v1, "qpl.markEvent"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1GW;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    .line 268435456
    const-string/jumbo v1, "qpl.markEventBuilder"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/1GW;->A04(II)LX/04p;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v3

    .line 268435470
    if-eqz v3, :cond_0

    .line 268435471
    .line 268435472
    iget p1, v3, LX/04p;->A01:I

    .line 268435473
    .line 268435474
    :cond_0
    invoke-direct {p0, v3, p3, p1}, LX/1GW;->A02(LX/04p;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v2

    .line 268435478
    if-eqz v3, :cond_1

    .line 268435479
    .line 268435480
    const-string/jumbo v1, "qpl_pivot_name"

    .line 268435481
    .line 268435482
    .line 268435483
    iget-object v0, v3, LX/04p;->A02:Ljava/lang/String;

    .line 268435484
    .line 268435485
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 268435486
    .line 268435487
    .line 268435488
    const-string/jumbo v1, "qpl_pivot_host"

    .line 268435489
    .line 268435490
    .line 268435491
    iget v0, v3, LX/04p;->A00:I

    .line 268435492
    .line 268435493
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435494
    .line 268435495
    .line 268435496
    :cond_1
    invoke-static {}, LX/04U;->A01()V

    .line 268435497
    .line 268435498
    .line 268435499
    return-object v2

    .line 268435500
    :catchall_0
    move-exception v0

    .line 268435501
    invoke-static {}, LX/04U;->A01()V

    .line 268435502
    .line 268435503
    .line 268435504
    throw v0
.end method

.method public markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p1}, LX/1GW;->A02(LX/04p;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0
.end method

.method public markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string/jumbo v0, "join_request_"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual/range {p0 .. p6}, LX/1GW;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string/jumbo v0, "join_response_"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual/range {p0 .. p6}, LX/1GW;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;D)V
    .locals 0

    .line 684284
    invoke-direct/range {p0 .. p5}, LX/1GW;->A0C(IILjava/lang/String;D)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;I)V
    .locals 6

    .line 684108
    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, LX/1GW;->A09(IIIILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 684111
    invoke-direct/range {p0 .. p5}, LX/1GW;->A0E(IILjava/lang/String;J)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 684099
    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LX/1GW;->A0D(IILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 684110
    invoke-direct {p0, p1, p2, p3, p4}, LX/1GW;->A0F(IILjava/lang/String;Z)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[D)V
    .locals 0

    .line 684516
    invoke-direct {p0, p1, p2, p3, p4}, LX/1GW;->A0H(IILjava/lang/String;[D)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[I)V
    .locals 0

    .line 684517
    invoke-direct {p0, p1, p2, p3, p4}, LX/1GW;->A0I(IILjava/lang/String;[I)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[J)V
    .locals 0

    .line 684161
    invoke-direct {p0, p1, p2, p3, p4}, LX/1GW;->A0J(IILjava/lang/String;[J)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 684146
    invoke-direct {p0, p1, p2, p3, p4}, LX/1GW;->A0K(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Z)V
    .locals 0

    .line 684518
    invoke-direct {p0, p1, p2, p3, p4}, LX/1GW;->A0L(IILjava/lang/String;[Z)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;D)V
    .locals 6

    .line 684264
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/1GW;->A0C(IILjava/lang/String;D)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 6

    .line 684149
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    move v3, p3

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1GW;->A09(IIIILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 6

    .line 684144
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/1GW;->A0E(IILjava/lang/String;J)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 684090
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v5, p3

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1GW;->A0D(IILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 1

    .line 684148
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/1GW;->A0F(IILjava/lang/String;Z)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 684519
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/1GW;->A0H(IILjava/lang/String;[D)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 684520
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/1GW;->A0I(IILjava/lang/String;[I)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 684521
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/1GW;->A0J(IILjava/lang/String;[J)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 684522
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/1GW;->A0K(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 684523
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/1GW;->A0L(IILjava/lang/String;[Z)V

    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 6

    const/4 v4, 0x2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, LX/1GW;->A09(IIIILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v4, 0x2

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v1, p1

    .line 268435459
    move v2, p2

    .line 268435460
    move-object v3, p3

    .line 268435461
    move-object v5, p4

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/1GW;->A0D(IILjava/lang/String;ILjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public markerDrop(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1GW;->markerDrop(II)V

    return-void
.end method

.method public markerDrop(II)V
    .locals 7

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/1GW;->currentMonotonicTimestampNanos()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v3

    .line 268435461
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435462
    .line 268435463
    const/4 v6, 0x0

    .line 268435464
    move v1, p1

    .line 268435465
    move v2, p2

    .line 268435466
    invoke-direct/range {v0 .. v6}, LX/1GW;->A0B(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public markerDropForUserFlow(II)V
    .locals 7

    move-object v0, p0

    invoke-virtual {p0}, LX/1GW;->currentMonotonicTimestampNanos()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, LX/1GW;->A0B(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerEnd(IIS)V
    .locals 7

    .line 268435456
    const-wide/16 v4, -0x1

    .line 268435457
    .line 268435458
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v1, p1

    .line 268435462
    move v2, p2

    .line 268435463
    move v3, p3

    .line 268435464
    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v6, 0x0

    .line 536870914
    move-object v0, p0

    .line 536870915
    move v4, p1

    .line 536870916
    move v5, p2

    .line 536870917
    move v10, p3

    .line 536870918
    move-wide v8, p4

    .line 536870919
    move-object/from16 v3, p6

    .line 536870920
    .line 536870921
    move-object v2, v1

    .line 536870922
    move v7, v6

    .line 536870923
    invoke-direct/range {v0 .. v10}, LX/1GW;->A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public markerEnd(IS)V
    .locals 7

    const-wide/16 v4, -0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move v1, p1

    .line 805306371
    move v3, p2

    .line 805306372
    move-wide v4, p3

    .line 805306373
    move-object v6, p5

    .line 805306374
    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public markerEndAtPoint(IISLjava/lang/String;)V
    .locals 11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, -0x1

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v10, p3

    move-object v2, p4

    move v7, v6

    invoke-direct/range {v0 .. v10}, LX/1GW;->A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    return-void
.end method

.method public markerEndAtPoint(ISLjava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0, p2, p3}, LX/1GW;->markerEndAtPoint(IISLjava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, -0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v10, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v10}, LX/1GW;->A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    return-void
.end method

.method public markerEndForUserFlow(IIS)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, v0, p2, p3}, LX/1GW;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 8

    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    const/4 v6, 0x2

    .line 268435459
    move-object v0, p0

    .line 268435460
    move v4, p1

    .line 268435461
    move-object v2, p2

    .line 268435462
    move v5, p3

    .line 268435463
    move v10, p4

    .line 268435464
    move-wide/from16 v8, p5

    .line 268435465
    .line 268435466
    move-object/from16 v3, p7

    .line 268435467
    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/1GW;->A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    move-wide v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    :cond_0
    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GW;->A0Y(Ljava/util/Map;IJS)V

    return-void
.end method

.method public markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 6

    move-wide v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    :cond_0
    move-object v0, p0

    move v2, p1

    move v5, p2

    move-object v1, p6

    invoke-direct/range {v0 .. v5}, LX/1GW;->A0Y(Ljava/util/Map;IJS)V

    return-void
.end method

.method public markerLinkPivot(IILjava/lang/String;)V
    .locals 8

    const-string/jumbo v1, "qpl.markerLinkPivot"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0, p1, p3}, LX/18X;->GAL(ILjava/lang/String;)I

    move-result v0

    new-instance v7, LX/04p;

    invoke-direct {v7, p1, v0, p3}, LX/04p;-><init>(IILjava/lang/String;)V

    iget-object v6, p0, LX/1GW;->A09:LX/1Gc;

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, v6, LX/1Gc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public markerPoint(IIILjava/lang/String;LX/06t;JLjava/util/concurrent/TimeUnit;I)V
    .locals 11

    .line 684373
    move-object/from16 v1, p5

    if-nez p5, :cond_0

    const/4 v1, 0x0

    .line 684374
    :goto_0
    const/4 v8, 0x0

    .line 684375
    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v2, p4

    move-wide/from16 v9, p6

    move-object/from16 v3, p8

    move/from16 v7, p9

    invoke-direct/range {v0 .. v10}, LX/1GW;->A0M(LX/06t;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    return-void

    .line 684376
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06t;->A03:Z

    .line 684377
    goto :goto_0
.end method

.method public markerPoint(IILjava/lang/String;)V
    .locals 8

    .line 684100
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 684109
    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 684285
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 684091
    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 13

    .line 684092
    const/4 v8, 0x7

    const/4 v10, 0x0

    .line 684093
    move-object/from16 v2, p4

    if-nez p4, :cond_0

    const/4 v3, 0x0

    .line 684094
    :goto_0
    move-object v2, p0

    move v6, p1

    move v7, p2

    move-object/from16 v4, p3

    move-wide/from16 v11, p5

    move-object/from16 v5, p7

    move/from16 v9, p8

    invoke-direct/range {v2 .. v12}, LX/1GW;->A0M(LX/06t;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    .line 684095
    return-void

    .line 684096
    :cond_0
    new-instance v3, LX/06t;

    invoke-direct {v3}, LX/06t;-><init>()V

    const-string v1, "__key"

    .line 684097
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 684098
    iput-boolean v0, v3, LX/06t;->A03:Z

    goto :goto_0
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 8

    .line 684112
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 684145
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 684147
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 684524
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerStart(I)V
    .locals 7

    .line 684089
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(II)V
    .locals 7

    .line 684101
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 684107
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 15

    .line 684077
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 684078
    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/1GW;->A0g:LX/1Mz;

    if-nez v0, :cond_0

    .line 684079
    sget-object v3, LX/1It;->A09:LX/1It;

    .line 684080
    goto :goto_0

    .line 684081
    :cond_0
    iget-object v3, v0, LX/1Mz;->A04:LX/1It;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 684082
    :goto_0
    invoke-static {}, LX/04U;->A01()V

    .line 684083
    const/4 v2, 0x0

    .line 684084
    const/4 v14, 0x1

    const/4 v10, -0x1

    .line 684085
    const/4 v11, 0x0

    move/from16 v7, p1

    move/from16 v8, p2

    move-wide/from16 v12, p3

    move-object/from16 v6, p5

    move/from16 v9, p6

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v14}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 684086
    return-void

    .line 684087
    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 684088
    throw v0
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 684150
    invoke-virtual {p0, p1, p2}, LX/1GW;->markerStart(II)V

    .line 684151
    invoke-virtual {p0, p1, p2, p3, p4}, LX/1GW;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 684286
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p5

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LX/1GW;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 684287
    invoke-virtual {p0, p1, p2, p3, p4}, LX/1GW;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IIZ)V
    .locals 0

    .line 684265
    invoke-virtual {p0, p1, p3, p2}, LX/1GW;->markerStartWithCancelPolicy(IZI)V

    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 684288
    invoke-virtual {p0, p1}, LX/1GW;->markerStart(I)V

    .line 684289
    invoke-virtual {p0, p1, p2, p3}, LX/1GW;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 684525
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, LX/1GW;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 684526
    invoke-virtual {p0, p1, p2, p3}, LX/1GW;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IZ)V
    .locals 0

    .line 684160
    invoke-virtual {p0, p1, p2}, LX/1GW;->markerStartWithCancelPolicy(IZ)V

    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;)V
    .locals 8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, -0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, LX/1GW;->A0G(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p7}, LX/1GW;->A0G(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 14

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v2

    .line 268435461
    const/4 v3, 0x0

    .line 268435462
    const/4 v8, 0x0

    .line 268435463
    const/4 v9, -0x1

    .line 268435464
    move v6, p1

    .line 268435465
    move/from16 v7, p2

    .line 268435466
    .line 268435467
    move-wide/from16 v11, p3

    .line 268435468
    .line 268435469
    move-object/from16 v5, p5

    .line 268435470
    .line 268435471
    move-object/from16 v1, p6

    .line 268435472
    .line 268435473
    move-object v4, v3

    .line 268435474
    move v10, v8

    .line 268435475
    move v13, v8

    .line 268435476
    invoke-direct/range {v0 .. v13}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/0ga;)V

    return-void
.end method

.method public markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 14

    .line 805306368
    move-object v0, p0

    .line 805306369
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v2

    .line 805306373
    const/4 v1, 0x0

    .line 805306374
    const/4 v8, 0x2

    .line 805306375
    const/4 v9, -0x1

    .line 805306376
    const/4 v10, 0x0

    .line 805306377
    move v6, p1

    .line 805306378
    move/from16 v7, p2

    .line 805306379
    .line 805306380
    move-wide/from16 v11, p3

    .line 805306381
    .line 805306382
    move-object/from16 v5, p5

    .line 805306383
    .line 805306384
    move/from16 v13, p6

    .line 805306385
    .line 805306386
    move-object v3, v1

    .line 805306387
    move-object v4, v1

    .line 805306388
    invoke-direct/range {v0 .. v13}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 805306389
    .line 805306390
    .line 805306391
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 19

    .line 1073741824
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1073741825
    .line 1073741826
    move-object/from16 v2, p0

    .line 1073741827
    .line 1073741828
    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object v4

    .line 1073741832
    const/4 v3, 0x0

    .line 1073741833
    const-wide/16 v13, -0x1

    .line 1073741834
    .line 1073741835
    const/4 v10, 0x2

    .line 1073741836
    const/4 v11, -0x1

    .line 1073741837
    const/4 v12, 0x0

    .line 1073741838
    move/from16 v8, p1

    .line 1073741839
    .line 1073741840
    move/from16 v9, p2

    .line 1073741841
    .line 1073741842
    move-object/from16 v6, p3

    .line 1073741843
    .line 1073741844
    move/from16 v15, p4

    .line 1073741845
    .line 1073741846
    move-object v5, v3

    .line 1073741847
    invoke-direct/range {v2 .. v15}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 1073741848
    .line 1073741849
    .line 1073741850
    move-result-object v15

    .line 1073741851
    move-wide/from16 v0, p5

    .line 1073741852
    .line 1073741853
    invoke-direct {v2, v8, v9, v0, v1}, LX/1GW;->A0A(IIJ)V

    .line 1073741854
    .line 1073741855
    .line 1073741856
    if-eqz v15, :cond_0

    .line 1073741857
    .line 1073741858
    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 1073741859
    .line 1073741860
    .line 1073741861
    move-result-object v14

    .line 1073741862
    const-string/jumbo v16, "sampling_basis"

    .line 1073741863
    .line 1073741864
    .line 1073741865
    move-object v13, v3

    .line 1073741866
    move-object/from16 v17, v6

    .line 1073741867
    .line 1073741868
    move/from16 v18, v12

    .line 1073741869
    .line 1073741870
    invoke-static/range {v13 .. v18}, LX/1Ge;->A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 1073741871
    .line 1073741872
    .line 1073741873
    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 19

    .line 536870912
    move-object/from16 v2, p0

    .line 536870913
    .line 536870914
    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v4

    .line 536870918
    const/4 v3, 0x0

    .line 536870919
    const/4 v10, 0x2

    .line 536870920
    const/4 v11, -0x1

    .line 536870921
    const/4 v12, 0x0

    .line 536870922
    move/from16 v8, p1

    .line 536870923
    .line 536870924
    move/from16 v9, p2

    .line 536870925
    .line 536870926
    move-object/from16 v6, p3

    .line 536870927
    .line 536870928
    move/from16 v15, p4

    .line 536870929
    .line 536870930
    move-wide/from16 v13, p7

    .line 536870931
    .line 536870932
    move-object/from16 v7, p9

    .line 536870933
    .line 536870934
    move-object v5, v3

    .line 536870935
    invoke-direct/range {v2 .. v15}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v15

    .line 536870939
    move-wide/from16 v0, p5

    .line 536870940
    .line 536870941
    invoke-direct {v2, v8, v9, v0, v1}, LX/1GW;->A0A(IIJ)V

    .line 536870942
    .line 536870943
    .line 536870944
    if-eqz v15, :cond_0

    .line 536870945
    .line 536870946
    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v14

    .line 536870950
    const-string/jumbo v16, "sampling_basis"

    .line 536870951
    .line 536870952
    .line 536870953
    move-object v13, v3

    .line 536870954
    move-object/from16 v17, v6

    .line 536870955
    .line 536870956
    move/from16 v18, v12

    .line 536870957
    .line 536870958
    invoke-static/range {v13 .. v18}, LX/1Ge;->A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 536870959
    .line 536870960
    .line 536870961
    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IIZJ)V
    .locals 16

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v13, -0x1

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/4 v12, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v15, p3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v15}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-wide/from16 v0, p4

    invoke-direct {v2, v8, v9, v0, v1}, LX/1GW;->A0A(IIJ)V

    return-void
.end method

.method public markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 16

    .line 268435456
    move-object/from16 v2, p0

    .line 268435457
    .line 268435458
    invoke-static {v2}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v4

    .line 268435462
    const/4 v3, 0x0

    .line 268435463
    const/4 v10, 0x2

    .line 268435464
    const/4 v11, -0x1

    .line 268435465
    const/4 v12, 0x0

    .line 268435466
    move/from16 v8, p1

    .line 268435467
    .line 268435468
    move/from16 v9, p2

    .line 268435469
    .line 268435470
    move/from16 v15, p3

    .line 268435471
    .line 268435472
    move-wide/from16 v13, p6

    .line 268435473
    .line 268435474
    move-object/from16 v7, p8

    .line 268435475
    .line 268435476
    move-object v5, v3

    .line 268435477
    move-object v6, v3

    .line 268435478
    invoke-direct/range {v2 .. v15}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435479
    .line 268435480
    .line 268435481
    move-wide/from16 v0, p4

    .line 268435482
    .line 268435483
    invoke-direct {v2, v8, v9, v0, v1}, LX/1GW;->A0A(IIJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public markerStartWithCancelPolicy(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/1GW;->markerStartWithCancelPolicy(IZI)V

    return-void
.end method

.method public markerStartWithCancelPolicy(IZI)V
    .locals 7

    .line 536870912
    const-wide/16 v4, -0x1

    .line 536870913
    .line 536870914
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 536870915
    .line 536870916
    move-object v0, p0

    .line 536870917
    move v1, p1

    .line 536870918
    move v2, p2

    .line 536870919
    move v3, p3

    .line 536870920
    invoke-virtual/range {v0 .. v6}, LX/1GW;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 15

    .line 805306368
    const-string/jumbo v0, "qpl.getListenersList"

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 805306372
    .line 805306373
    .line 805306374
    :try_start_0
    move-object v1, p0

    .line 805306375
    iget-object v0, p0, LX/1GW;->A0g:LX/1Mz;

    .line 805306376
    .line 805306377
    if-nez v0, :cond_0

    .line 805306378
    .line 805306379
    sget-object v3, LX/1It;->A09:LX/1It;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :cond_0
    iget-object v3, v0, LX/1Mz;->A04:LX/1It;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805306383
    .line 805306384
    :goto_0
    invoke-static {}, LX/04U;->A01()V

    .line 805306385
    .line 805306386
    .line 805306387
    const/4 v2, 0x0

    .line 805306388
    const/4 v9, 0x0

    .line 805306389
    const/4 v10, -0x1

    .line 805306390
    move/from16 v7, p1

    .line 805306391
    .line 805306392
    move/from16 v14, p2

    .line 805306393
    .line 805306394
    move/from16 v8, p3

    .line 805306395
    .line 805306396
    move-wide/from16 v12, p4

    .line 805306397
    .line 805306398
    move-object/from16 v6, p6

    .line 805306399
    .line 805306400
    move-object v4, v2

    .line 805306401
    move-object v5, v2

    .line 805306402
    move v11, v9

    .line 805306403
    invoke-direct/range {v1 .. v14}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 805306404
    .line 805306405
    .line 805306406
    return-void

    .line 805306407
    :catchall_0
    move-exception v0

    .line 805306408
    invoke-static {}, LX/04U;->A01()V

    .line 805306409
    .line 805306410
    .line 805306411
    throw v0
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 15

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v2

    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    const/4 v8, 0x0

    .line 268435463
    const/4 v9, -0x1

    .line 268435464
    move/from16 v6, p1

    .line 268435465
    .line 268435466
    move/from16 v13, p2

    .line 268435467
    .line 268435468
    move/from16 v7, p3

    .line 268435469
    .line 268435470
    move-wide/from16 v11, p4

    .line 268435471
    .line 268435472
    move-object/from16 v5, p6

    .line 268435473
    .line 268435474
    move-object/from16 v4, p7

    .line 268435475
    .line 268435476
    move-object v3, v1

    .line 268435477
    move v10, v8

    .line 268435478
    invoke-direct/range {v0 .. v13}, LX/1GW;->A07(LX/0ga;LX/1It;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v11

    .line 268435482
    if-eqz v11, :cond_0

    .line 268435483
    .line 268435484
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v10

    .line 268435488
    const-string/jumbo v12, "sampling_basis"

    .line 268435489
    .line 268435490
    .line 268435491
    move-object v9, v1

    .line 268435492
    move-object v13, v4

    .line 268435493
    move v14, v8

    .line 268435494
    invoke-static/range {v9 .. v14}, LX/1Ge;->A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 268435495
    .line 268435496
    .line 268435497
    :cond_0
    return-void
.end method

.method public markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 8

    const-wide/16 v4, -0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, LX/1GW;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    return-void
.end method

.method public markerTag(IILjava/lang/String;)V
    .locals 2

    .line 268435456
    const-string/jumbo v1, "qpl.markerTag"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    :try_start_0
    iget-object v1, p0, LX/1GW;->A0A:LX/1Ge;

    .line 268435467
    .line 268435468
    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-virtual {v1, v0, p3, p1, p2}, LX/1Ge;->A0I(LX/1It;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {}, LX/04U;->A01()V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :catchall_0
    move-exception v0

    .line 268435480
    invoke-static {}, LX/04U;->A01()V

    .line 268435481
    .line 268435482
    .line 268435483
    throw v0
.end method

.method public markerTag(ILjava/lang/String;)V
    .locals 3

    const-string/jumbo v1, "qpl.markerTag"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/1GW;->A0A:LX/1Ge;

    invoke-static {p0}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, p1, v0}, LX/1Ge;->A0I(LX/1It;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public passThroughOperation(LX/18V;)Z
    .locals 19

    move-object/from16 v0, p1

    iget v3, v0, LX/18V;->A03:I

    const-string/jumbo v2, "value2"

    const-string/jumbo v1, "value"

    move-object/from16 v6, p0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v0, "Cannot pass through operation type "

    invoke-static {v0, v3}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v9, v0, LX/18V;->A01:I

    iget v10, v0, LX/18V;->A00:I

    iget-wide v13, v0, LX/18V;->A04:J

    iget-object v8, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    const-wide/16 v15, -0x1

    iget v12, v0, LX/18V;->A02:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    move/from16 v18, v11

    goto/16 :goto_8

    :pswitch_2
    iget v10, v0, LX/18V;->A01:I

    iget v11, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v16

    iget-wide v14, v0, LX/18V;->A04:J

    iget-object v9, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    iget v13, v0, LX/18V;->A02:I

    const/4 v12, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget v10, v0, LX/18V;->A01:I

    iget v11, v0, LX/18V;->A00:I

    iget-object v8, v0, LX/18V;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    iget-wide v15, v0, LX/18V;->A04:J

    iget-object v9, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    iget v14, v0, LX/18V;->A02:I

    const/4 v12, 0x7

    const/4 v13, 0x0

    goto/16 :goto_3

    :pswitch_4
    iget v10, v0, LX/18V;->A01:I

    iget v11, v0, LX/18V;->A00:I

    iget-object v8, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-wide v15, v0, LX/18V;->A04:J

    iget-object v9, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x0

    goto/16 :goto_2

    :pswitch_5
    iget v3, v0, LX/18V;->A01:I

    iget v2, v0, LX/18V;->A00:I

    iget-object v1, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    iget v4, v0, LX/18V;->A01:I

    iget v3, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_7
    iget v4, v0, LX/18V;->A01:I

    iget v3, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_8
    iget v2, v0, LX/18V;->A01:I

    iget v1, v0, LX/18V;->A00:I

    iget-object v0, v0, LX/18V;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/1GW;->markerTag(IILjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_9
    iget v7, v0, LX/18V;->A01:I

    iget v8, v0, LX/18V;->A00:I

    iget-object v9, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/1GW;->markerAnnotate(IILjava/lang/String;D)V

    goto/16 :goto_9

    :pswitch_a
    iget v4, v0, LX/18V;->A01:I

    iget v3, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_b
    iget v4, v0, LX/18V;->A01:I

    iget v3, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [I

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;[I)V

    goto/16 :goto_9

    :pswitch_c
    iget v7, v0, LX/18V;->A01:I

    iget v8, v0, LX/18V;->A00:I

    iget-object v9, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/1GW;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_9

    :pswitch_d
    iget v1, v0, LX/18V;->A01:I

    iget v0, v0, LX/18V;->A00:I

    invoke-virtual {v6, v1, v0}, LX/1GW;->markerDrop(II)V

    goto/16 :goto_9

    :pswitch_e
    iget v4, v0, LX/18V;->A01:I

    iget v3, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [J

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;[J)V

    goto/16 :goto_9

    :pswitch_f
    iget v4, v0, LX/18V;->A01:I

    iget v3, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Z

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;[Z)V

    goto/16 :goto_9

    :pswitch_10
    iget v4, v0, LX/18V;->A01:I

    iget v3, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [D

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1GW;->markerAnnotate(IILjava/lang/String;[D)V

    goto/16 :goto_9

    :pswitch_11
    iget v9, v0, LX/18V;->A01:I

    iget v10, v0, LX/18V;->A00:I

    iget-wide v13, v0, LX/18V;->A04:J

    iget-object v8, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    const-wide/16 v15, -0x1

    goto/16 :goto_5

    :pswitch_12
    iget v10, v0, LX/18V;->A01:I

    iget v11, v0, LX/18V;->A00:I

    iget-object v1, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v16

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, LX/18V;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :pswitch_13
    iget v10, v0, LX/18V;->A01:I

    iget v11, v0, LX/18V;->A00:I

    iget-object v2, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v16

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, LX/18V;->A07:Ljava/lang/String;

    :goto_0
    iget v13, v0, LX/18V;->A02:I

    const-wide/16 v14, -0x1

    const/4 v12, 0x2

    :goto_1
    const/4 v7, 0x0

    invoke-direct/range {v6 .. v16}, LX/1GW;->A0Q(LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    goto/16 :goto_9

    :pswitch_14
    iget v1, v0, LX/18V;->A01:I

    iget v0, v0, LX/18V;->A00:I

    invoke-virtual {v6, v1, v0}, LX/1GW;->markerDropForUserFlow(II)V

    goto/16 :goto_9

    :pswitch_15
    iget v10, v0, LX/18V;->A01:I

    iget v11, v0, LX/18V;->A00:I

    iget-object v8, v0, LX/18V;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-wide v15, v0, LX/18V;->A04:J

    iget-object v9, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    :goto_2
    iget v14, v0, LX/18V;->A02:I

    const/4 v12, 0x7

    if-nez v3, :cond_0

    const/4 v7, 0x0

    :goto_3
    invoke-direct/range {v6 .. v16}, LX/1GW;->A0M(LX/06t;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    goto/16 :goto_9

    :cond_0
    new-instance v7, LX/06t;

    invoke-direct {v7}, LX/06t;-><init>()V

    const-string v1, "__key"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v3, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v0, v7, LX/06t;->A03:Z

    goto :goto_3

    :pswitch_16
    iget v2, v0, LX/18V;->A01:I

    iget v1, v0, LX/18V;->A00:I

    iget-object v0, v0, LX/18V;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/1GW;->markerLinkPivot(IILjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_17
    iget v5, v0, LX/18V;->A01:I

    iget v4, v0, LX/18V;->A00:I

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3, v0}, LX/1GW;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_18
    iget v9, v0, LX/18V;->A01:I

    iget v10, v0, LX/18V;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    iget v12, v0, LX/18V;->A02:I

    const-wide/16 v13, -0x1

    goto/16 :goto_6

    :pswitch_19
    iget v9, v0, LX/18V;->A01:I

    iget v10, v0, LX/18V;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v7, v0, LX/18V;->A08:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v1, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    iget v12, v0, LX/18V;->A02:I

    const-wide/16 v13, -0x1

    goto :goto_4

    :pswitch_1a
    iget v9, v0, LX/18V;->A01:I

    iget v10, v0, LX/18V;->A00:I

    iget-wide v13, v0, LX/18V;->A04:J

    iget-object v8, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v7, v0, LX/18V;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    iget v12, v0, LX/18V;->A02:I

    :goto_4
    const/4 v11, 0x2

    const/16 v18, 0x1

    goto :goto_8

    :pswitch_1b
    iget v9, v0, LX/18V;->A01:I

    iget v10, v0, LX/18V;->A00:I

    iget-wide v13, v0, LX/18V;->A04:J

    iget-object v8, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    const-wide/16 v15, -0x1

    iget v12, v0, LX/18V;->A02:I

    const/16 v17, 0x1

    goto :goto_7

    :pswitch_1c
    iget-object v12, v0, LX/18V;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget v7, v0, LX/18V;->A01:I

    iget-object v2, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v8

    iget-wide v9, v0, LX/18V;->A04:J

    iget-object v11, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v6 .. v12}, LX/1GW;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    goto :goto_9

    :pswitch_1d
    iget v5, v0, LX/18V;->A01:I

    iget v4, v0, LX/18V;->A00:I

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v5, v4, v3, v0}, LX/1GW;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    goto :goto_9

    :pswitch_1e
    iget v9, v0, LX/18V;->A01:I

    iget v10, v0, LX/18V;->A00:I

    iget-wide v13, v0, LX/18V;->A04:J

    iget-object v8, v0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/18V;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, LX/18V;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1GW;->A0V(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    :goto_5
    iget v12, v0, LX/18V;->A02:I

    :goto_6
    const/4 v11, 0x2

    :goto_7
    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_8
    invoke-direct/range {v6 .. v18}, LX/1GW;->A0X(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)V

    :goto_9
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public sampleRateForMarker(I)I
    .locals 8

    const-string/jumbo v1, "qpl.sampleRateForMarker"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/1GW;->A01:LX/4K5;

    iget-object v0, p0, LX/1GW;->A0f:LX/18X;

    invoke-interface {v0, p1}, LX/18X;->DJ0(I)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v0, -0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v6, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {p0}, LX/1GW;->A0a(LX/1GW;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/1GW;->A01:LX/4K5;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/4K5;->EZQ()Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, p0, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    :cond_1
    iget-object v0, p0, LX/1GW;->A0d:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/4K5;->EYu()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-direct {p0, p1}, LX/1GW;->A00(I)J

    move-result-wide v0

    long-to-int v5, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, LX/04U;->A01()V

    return v6

    :cond_5
    :goto_0
    invoke-static {}, LX/04U;->A01()V

    return v5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public updateListenerMarkers()V
    .locals 10

    const-string/jumbo v0, "qpl.updateListenersMarkers"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1GW;->A0g:LX/1Mz;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, LX/1Mz;->A04:LX/1It;

    iget-object v3, v2, LX/1It;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v3, :cond_0

    iget-object v8, v2, LX/1It;->A07:LX/2zI;

    if-eqz v8, :cond_0

    iget-object v9, v2, LX/1It;->A08:[LX/0n1;

    iget-object v6, v2, LX/1It;->A03:LX/05R;

    iget-object v7, v2, LX/1It;->A06:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iget-object v4, v2, LX/1It;->A01:LX/30y;

    iget-object v5, v2, LX/1It;->A02:LX/18H;

    new-instance v2, LX/1It;

    invoke-direct/range {v2 .. v9}, LX/1It;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V

    :cond_0
    iput-object v2, v1, LX/1Mz;->A04:LX/1It;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1GW;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0
.end method

.method public withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 11

    .line 268435456
    const-string/jumbo v1, "qpl.withMarker"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    :try_start_0
    iget-object v7, p0, LX/1GW;->A0e:LX/05R;

    .line 268435467
    .line 268435468
    if-eqz v7, :cond_0

    .line 268435469
    .line 268435470
    invoke-interface {v7, p1}, LX/05R;->Ene(I)LX/0JE;

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    iget-object v0, p0, LX/1GW;->A0A:LX/1Ge;

    .line 268435474
    .line 268435475
    iget-object v6, v0, LX/1Ge;->A03:LX/1Gl;

    .line 268435476
    .line 268435477
    int-to-long v4, p2

    .line 268435478
    const/16 v0, 0x20

    .line 268435479
    .line 268435480
    shl-long/2addr v4, v0

    .line 268435481
    int-to-long v2, p1

    .line 268435482
    const-wide v0, 0xffffffffL

    .line 268435483
    .line 268435484
    .line 268435485
    .line 268435486
    .line 268435487
    and-long/2addr v2, v0

    .line 268435488
    or-long/2addr v2, v4

    .line 268435489
    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435493
    .line 268435494
    .line 268435495
    :try_start_1
    iget-object v0, v6, LX/1Gl;->A00:LX/1Gd;

    .line 268435496
    .line 268435497
    iget-object v1, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435498
    .line 268435499
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v9

    .line 268435507
    check-cast v9, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435508
    .line 268435509
    :try_start_2
    invoke-static {}, LX/04U;->A01()V

    .line 268435510
    .line 268435511
    .line 268435512
    if-nez v9, :cond_1

    .line 268435513
    .line 268435514
    sget-object v6, LX/05t;->A00:LX/05t;

    .line 268435515
    .line 268435516
    goto :goto_1

    .line 268435517
    :cond_1
    const-string/jumbo v0, "qpl.getListenersList"

    .line 268435518
    .line 268435519
    .line 268435520
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435521
    .line 268435522
    .line 268435523
    :try_start_3
    iget-object v0, p0, LX/1GW;->A0g:LX/1Mz;

    .line 268435524
    .line 268435525
    if-nez v0, :cond_2

    .line 268435526
    .line 268435527
    sget-object v8, LX/1It;->A09:LX/1It;

    .line 268435528
    .line 268435529
    goto :goto_0

    .line 268435530
    :cond_2
    iget-object v8, v0, LX/1Mz;->A04:LX/1It;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268435531
    .line 268435532
    :goto_0
    :try_start_4
    invoke-static {}, LX/04U;->A01()V

    .line 268435533
    .line 268435534
    .line 268435535
    iget-object v10, p0, LX/1GW;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435536
    .line 268435537
    new-instance v6, LX/1fg;

    .line 268435538
    .line 268435539
    invoke-direct/range {v6 .. v11}, LX/1fg;-><init>(LX/05R;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1GW;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268435540
    .line 268435541
    .line 268435542
    :goto_1
    invoke-static {}, LX/04U;->A01()V

    .line 268435543
    .line 268435544
    .line 268435545
    return-object v6

    .line 268435546
    :catchall_0
    :try_start_5
    move-exception v0

    .line 268435547
    invoke-static {}, LX/04U;->A01()V

    .line 268435548
    .line 268435549
    .line 268435550
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 268435551
    :catchall_1
    move-exception v0

    .line 268435552
    invoke-static {}, LX/04U;->A01()V

    .line 268435553
    .line 268435554
    .line 268435555
    throw v0
.end method
