.class public final LX/4lu;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final synthetic A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoroutineScheduler$Worker"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/2yF;

.field public final A06:LX/4lv;

.field public final synthetic A07:LX/1Fh;

.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;

.field public volatile synthetic workerCtl$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/4lu;

    const-string v0, "workerCtl$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/4lu;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/1Fh;I)V
    .locals 3

    iput-object p1, p0, LX/4lu;->A07:LX/1Fh;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, LX/4lv;

    invoke-direct {v0}, LX/4lv;-><init>()V

    iput-object v0, p0, LX/4lu;->A06:LX/4lv;

    new-instance v0, LX/2yF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4lu;->A05:LX/2yF;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/4lu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/1Fh;->A07:LX/3Da;

    iput-object v0, p0, LX/4lu;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    long-to-int v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    :cond_0
    iput v0, p0, LX/4lu;->A00:I

    invoke-direct {p0, p2}, LX/4lu;->A01(I)V

    return-void
.end method

.method private final A00()LX/3yt;
    .locals 7

    iget v1, p0, LX/4lu;->A00:I

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x11

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    xor-int/2addr v1, v0

    iput v1, p0, LX/4lu;->A00:I

    and-int/lit8 v0, v1, 0x1

    iget-object v6, p0, LX/4lu;->A07:LX/1Fh;

    if-nez v0, :cond_3

    iget-object v3, v6, LX/1Fh;->A06:LX/1Fm;

    sget-object v4, LX/3F8;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fo;

    invoke-virtual {v2}, LX/1Fo;->A03()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/1Fo;->A04:LX/3Da;

    if-eq v0, v5, :cond_2

    check-cast v0, LX/3yt;

    if-nez v0, :cond_0

    iget-object v3, v6, LX/1Fh;->A05:LX/1Fm;

    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fo;

    invoke-virtual {v2}, LX/1Fo;->A03()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    check-cast v0, LX/3yt;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/1Fh;->A05:LX/1Fm;

    sget-object v4, LX/3F8;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fo;

    invoke-virtual {v2}, LX/1Fo;->A03()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/1Fo;->A04:LX/3Da;

    if-eq v0, v5, :cond_4

    check-cast v0, LX/3yt;

    if-nez v0, :cond_0

    iget-object v3, v6, LX/1Fh;->A06:LX/1Fm;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_2
.end method

.method private final A01(I)V
    .locals 3

    iget-object v0, p0, LX/4lu;->A07:LX/1Fh;

    iget-object v2, v0, LX/1Fh;->A03:Ljava/lang/String;

    const-string v1, "-worker-"

    if-nez p1, :cond_0

    const-string v0, "TERMINATED"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, LX/4lu;->indexInArray:I

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Z)LX/3yt;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/4lu;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_6

    iget-object v11, v3, LX/4lu;->A07:LX/1Fh;

    sget-object v10, LX/1Fh;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide v0, 0x7ffffc0000000000L

    and-long/2addr v0, v12

    const/16 v2, 0x2a

    shr-long/2addr v0, v2

    long-to-int v2, v0

    if-nez v2, :cond_5

    iget-object v7, v3, LX/4lu;->A06:LX/4lv;

    const/4 v8, 0x1

    :cond_1
    sget-object v1, LX/4lv;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3yt;

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    iget-boolean v0, v10, LX/3yt;->A01:Z

    if-ne v0, v8, :cond_3

    invoke-static {v7, v10, v9, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-object v10

    :cond_3
    sget-object v0, LX/4lv;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    sget-object v0, LX/4lv;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    :cond_4
    if-eq v6, v5, :cond_c

    sget-object v4, LX/4lv;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v5, v5, -0x1

    and-int/lit8 v2, v5, 0x7f

    iget-object v1, v7, LX/4lv;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3yt;

    if-eqz v10, :cond_4

    iget-boolean v0, v10, LX/3yt;->A01:Z

    if-ne v0, v8, :cond_4

    invoke-static {v10, v9, v1, v2}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    return-object v10

    :cond_5
    const-wide v0, 0x40000000000L

    sub-long v14, v12, v0

    invoke-virtual/range {v10 .. v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v3, LX/4lu;->A03:Ljava/lang/Integer;

    :cond_6
    if-eqz p1, :cond_a

    iget-object v0, v3, LX/4lu;->A07:LX/1Fh;

    iget v0, v0, LX/1Fh;->A00:I

    mul-int/lit8 v4, v0, 0x2

    iget v2, v3, LX/4lu;->A00:I

    shl-int/lit8 v0, v2, 0xd

    xor-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x11

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    xor-int/2addr v2, v0

    iput v2, v3, LX/4lu;->A00:I

    add-int/lit8 v1, v4, -0x1

    and-int v0, v1, v4

    if-nez v0, :cond_7

    and-int/2addr v2, v1

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_8

    const/4 v4, 0x1

    invoke-direct {v3}, LX/4lu;->A00()LX/3yt;

    move-result-object v10

    if-eqz v10, :cond_8

    return-object v10

    :cond_7
    const v0, 0x7fffffff

    and-int/2addr v2, v0

    rem-int/2addr v2, v4

    goto :goto_0

    :cond_8
    iget-object v2, v3, LX/4lu;->A06:LX/4lv;

    sget-object v1, LX/4lv;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3yt;

    if-nez v10, :cond_9

    invoke-static {v2}, LX/4lv;->A00(LX/4lv;)LX/3yt;

    move-result-object v10

    :cond_9
    if-nez v10, :cond_2

    if-nez v4, :cond_b

    :cond_a
    invoke-direct {v3}, LX/4lu;->A00()LX/3yt;

    move-result-object v10

    if-eqz v10, :cond_b

    return-object v10

    :cond_b
    const/4 v8, 0x3

    goto :goto_1

    :cond_c
    iget-object v0, v11, LX/1Fh;->A05:LX/1Fm;

    invoke-virtual {v0}, LX/3F8;->A01()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3yt;

    if-nez v10, :cond_2

    :goto_1
    iget-object v0, v3, LX/4lu;->A07:LX/1Fh;

    move-object/from16 v22, v0

    sget-object v1, LX/1Fh;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v0, 0x1fffff

    and-long/2addr v4, v0

    long-to-int v11, v4

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-lt v11, v0, :cond_2

    iget v9, v3, LX/4lu;->A00:I

    shl-int/lit8 v0, v9, 0xd

    xor-int/2addr v9, v0

    shr-int/lit8 v0, v9, 0x11

    xor-int/2addr v9, v0

    shl-int/lit8 v0, v9, 0x5

    xor-int/2addr v9, v0

    iput v9, v3, LX/4lu;->A00:I

    add-int/lit8 v1, v11, -0x1

    and-int v0, v1, v11

    if-nez v0, :cond_16

    and-int/2addr v9, v1

    :goto_2
    const-wide v20, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_3
    const-wide/16 v18, 0x0

    if-ge v7, v11, :cond_17

    add-int/lit8 v9, v9, 0x1

    if-le v9, v11, :cond_d

    const/4 v9, 0x1

    :cond_d
    move-object/from16 v0, v22

    iget-object v0, v0, LX/1Fh;->A04:LX/1Fu;

    iget-object v4, v0, LX/1Fu;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_15

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/4lu;

    if-eqz v0, :cond_12

    if-eq v0, v3, :cond_12

    iget-object v12, v0, LX/4lu;->A06:LX/4lv;

    iget-object v6, v3, LX/4lu;->A05:LX/2yF;

    const/4 v0, 0x3

    if-ne v8, v0, :cond_f

    invoke-static {v12}, LX/4lv;->A00(LX/4lv;)LX/3yt;

    move-result-object v4

    if-eqz v4, :cond_11

    :goto_5
    iput-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_e
    :goto_6
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3yt;

    iput-object v10, v6, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :cond_f
    const/4 v15, 0x1

    sget-object v0, LX/4lv;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, LX/4lv;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v17

    :goto_7
    move/from16 v0, v17

    if-eq v4, v0, :cond_11

    sget-object v14, LX/4lv;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v16, v4, 0x1

    and-int/lit8 v13, v4, 0x7f

    iget-object v5, v12, LX/4lv;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3yt;

    if-eqz v4, :cond_10

    iget-boolean v0, v4, LX/3yt;->A01:Z

    if-ne v0, v15, :cond_10

    invoke-static {v4, v10, v5, v13}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    goto :goto_5

    :cond_10
    move/from16 v4, v16

    goto :goto_7

    :cond_11
    sget-object v0, LX/4lv;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3yt;

    if-eqz v13, :cond_12

    iget-boolean v4, v13, LX/3yt;->A01:Z

    if-nez v4, :cond_13

    and-int/lit8 v4, v8, 0x2

    if-nez v4, :cond_13

    :cond_12
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_13
    sget-wide v4, LX/1FS;->A04:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-wide v4, v13, LX/3yt;->A00:J

    sub-long/2addr v15, v4

    sget-wide v4, LX/1FS;->A04:J

    cmp-long v14, v15, v4

    if-gez v14, :cond_14

    sub-long/2addr v4, v15

    const-wide/16 v12, -0x1

    cmp-long v0, v4, v12

    if-eqz v0, :cond_e

    cmp-long v0, v4, v18

    if-lez v0, :cond_12

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_8

    :cond_14
    invoke-static {v12, v13, v10, v0}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v13, v6, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const v0, 0x7fffffff

    and-int/2addr v9, v0

    rem-int/2addr v9, v11

    goto/16 :goto_2

    :cond_17
    cmp-long v0, v1, v20

    if-nez v0, :cond_18

    const-wide/16 v1, 0x0

    :cond_18
    iput-wide v1, v3, LX/4lu;->A01:J

    return-object v10
.end method

.method public final A03(Ljava/lang/Integer;)Z
    .locals 6

    iget-object v5, p0, LX/4lu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_0

    const/4 v4, 0x1

    iget-object v3, p0, LX/4lu;->A07:LX/1Fh;

    sget-object v2, LX/1Fh;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v0, 0x40000000000L

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_0
    if-eq v5, p1, :cond_1

    iput-object p1, p0, LX/4lu;->A03:Ljava/lang/Integer;

    :cond_1
    return v4
.end method

.method public run()V
    .locals 19

    const/16 v18, 0x0

    :cond_0
    :goto_0
    const/16 v17, 0x0

    :cond_1
    :goto_1
    move-object/from16 v7, p0

    iget-object v6, v7, LX/4lu;->A07:LX/1Fh;

    sget-object v16, LX/1Fh;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    iget-object v0, v7, LX/4lu;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v0, v9, :cond_10

    iget-boolean v0, v7, LX/4lu;->A04:Z

    invoke-virtual {v7, v0}, LX/4lu;->A02(Z)LX/3yt;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_5

    iput-wide v4, v7, LX/4lu;->A01:J

    iput-wide v4, v7, LX/4lu;->A02:J

    iget-object v1, v7, LX/4lu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/4lu;->A03:Ljava/lang/Integer;

    :cond_2
    iget-boolean v0, v2, LX/3yt;->A01:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/4lu;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/1Fh;->A04()V

    :cond_3
    invoke-static {v2}, LX/1Fh;->A01(LX/3yt;)V

    sget-object v2, LX/1Fh;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v0, -0x200000

    invoke-virtual {v2, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object v0, v7, LX/4lu;->A03:Ljava/lang/Integer;

    if-eq v0, v9, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/4lu;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/1Fh;->A01(LX/3yt;)V

    goto :goto_0

    :cond_5
    move/from16 v0, v18

    iput-boolean v0, v7, LX/4lu;->A04:Z

    iget-wide v1, v7, LX/4lu;->A01:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    if-nez v17, :cond_6

    const/16 v17, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/4lu;->A03(Ljava/lang/Integer;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v0, v7, LX/4lu;->A01:J

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v4, v7, LX/4lu;->A01:J

    goto :goto_0

    :cond_7
    iget-object v0, v7, LX/4lu;->nextParkedWorker:Ljava/lang/Object;

    sget-object v12, LX/1Fh;->A07:LX/3Da;

    if-eq v0, v12, :cond_d

    sget-object v11, LX/4lu;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v10, -0x1

    invoke-virtual {v11, v7, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    :cond_8
    :goto_2
    iget-object v0, v7, LX/4lu;->nextParkedWorker:Ljava/lang/Object;

    if-eq v0, v12, :cond_1

    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v10, :cond_1

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    iget-object v0, v7, LX/4lu;->A03:Ljava/lang/Integer;

    if-eq v0, v9, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/4lu;->A03(Ljava/lang/Integer;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v0, v7, LX/4lu;->A02:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v6, LX/1Fh;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/4lu;->A02:J

    :cond_9
    iget-wide v0, v6, LX/1Fh;->A02:J

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v7, LX/4lu;->A02:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_8

    iput-wide v4, v7, LX/4lu;->A02:J

    iget-object v13, v6, LX/1Fh;->A04:LX/1Fu;

    monitor-enter v13

    :try_start_0
    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v8, :cond_c

    sget-object v14, LX/1Fh;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x1fffff

    and-long/2addr v2, v0

    long-to-int v15, v2

    iget v3, v6, LX/1Fh;->A00:I

    if-le v15, v3, :cond_c

    invoke-virtual {v11, v7, v10, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_c

    iget v3, v7, LX/4lu;->indexInArray:I

    move/from16 v2, v18

    invoke-direct {v7, v2}, LX/4lu;->A01(I)V

    invoke-virtual {v6, v7, v3, v2}, LX/1Fh;->A06(LX/4lu;II)V

    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v14

    and-long/2addr v0, v14

    long-to-int v2, v0

    if-eq v2, v3, :cond_a

    iget-object v1, v13, LX/1Fu;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/4lu;

    invoke-virtual {v13, v3, v0}, LX/1Fu;->A00(ILjava/lang/Object;)V

    invoke-direct {v0, v3}, LX/4lu;->A01(I)V

    invoke-virtual {v6, v0, v2, v3}, LX/1Fh;->A06(LX/4lu;II)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0}, LX/1Fu;->A00(ILjava/lang/Object;)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v13

    iput-object v9, v7, LX/4lu;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    monitor-exit v13

    goto/16 :goto_2

    :cond_d
    iget-object v0, v7, LX/4lu;->nextParkedWorker:Ljava/lang/Object;

    if-ne v0, v12, :cond_1

    sget-object v3, LX/1Fh;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_e
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, v10

    long-to-int v4, v0

    const-wide/32 v12, 0x200000

    add-long/2addr v12, v10

    const-wide/32 v0, -0x200000

    and-long/2addr v12, v0

    iget v2, v7, LX/4lu;->indexInArray:I

    iget-object v0, v6, LX/1Fh;->A04:LX/1Fu;

    iget-object v1, v0, LX/1Fu;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/4lu;->nextParkedWorker:Ljava/lang/Object;

    int-to-long v0, v2

    or-long/2addr v12, v0

    move-object v8, v3

    move-object v9, v6

    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_10
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/4lu;->A03(Ljava/lang/Integer;)Z

    return-void
.end method
