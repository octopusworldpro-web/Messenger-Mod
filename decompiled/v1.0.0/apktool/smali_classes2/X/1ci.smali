.class public LX/1ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4OK;


# static fields
.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function3;

.field public volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public volatile synthetic bufferEnd$volatile:J

.field public volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field public volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic receivers$volatile:J

.field public volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "sendersAndCloseStatus$volatile"

    const-class v2, LX/1ci;

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string/jumbo v0, "receivers$volatile"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "sendSegment$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string/jumbo v0, "receiveSegment$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/1ci;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    move-object v6, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1ci;->A00:I

    iput-object p1, p0, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-ltz p2, :cond_5

    sget v0, LX/1cv;->A01:I

    if-eqz p2, :cond_4

    const v0, 0x7fffffff

    if-eq p2, v0, :cond_3

    int-to-long v0, p2

    :goto_0
    iput-wide v0, p0, LX/1ci;->bufferEnd$volatile:J

    sget-object v2, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/1ci;->completedExpandBuffersAndPauseFlag$volatile:J

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    new-instance v5, LX/1cy;

    invoke-direct/range {v5 .. v10}, LX/1cy;-><init>(LX/1ci;LX/1cy;IJ)V

    iput-object v5, p0, LX/1ci;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v5, p0, LX/1ci;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    sget-object v5, LX/1cv;->A02:LX/1cy;

    :cond_1
    iput-object v5, p0, LX/1ci;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/G65;

    invoke-direct {v0, p0, v1}, LX/G65;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v0, p0, LX/1ci;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/1cv;->A0C:LX/3Da;

    iput-object v0, p0, LX/1ci;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {v1, v0, p2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/1ci;LX/1cy;IJZ)I
    .locals 9

    iget-object v2, p3, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v3, p4, 0x2

    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    if-nez p7, :cond_4

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_11

    sget-object v0, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    cmp-long v0, p5, v6

    if-ltz v0, :cond_0

    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    iget v0, p2, LX/1ci;->A00:I

    int-to-long v0, v0

    add-long/2addr v6, v0

    cmp-long v1, p5, v6

    const/4 v0, 0x0

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_9

    sget-object v1, LX/1cv;->A03:LX/3Da;

    :cond_2
    invoke-virtual {v2, v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    :cond_3
    const/16 p7, 0x0

    :cond_4
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x1

    if-nez v6, :cond_8

    sget-object v0, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, p5, v5

    if-ltz v0, :cond_5

    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    iget v0, p2, LX/1ci;->A00:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    cmp-long v1, p5, v5

    const/4 v0, 0x0

    if-gez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    if-nez p7, :cond_b

    sget-object v0, LX/1cv;->A03:LX/3Da;

    invoke-virtual {p3, p4, v1, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_7
    return v4

    :cond_8
    sget-object v0, LX/1cv;->A0B:LX/3Da;

    if-ne v6, v0, :cond_c

    sget-object v0, LX/1cv;->A03:LX/3Da;

    invoke-virtual {p3, p4, v6, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_13

    invoke-virtual {p3, p4, v6, p1}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_a
    if-nez p7, :cond_b

    if-eqz p1, :cond_13

    invoke-virtual {p3, p4, v1, p1}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 v8, 0x2

    return v8

    :cond_b
    sget-object v0, LX/1cv;->A0A:LX/3Da;

    invoke-virtual {p3, p4, v1, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/3FI;->A04()V

    goto :goto_2

    :cond_c
    sget-object v7, LX/1cv;->A09:LX/3Da;

    const/4 v8, 0x5

    if-eq v6, v7, :cond_12

    sget-object v0, LX/1cv;->A0E:LX/3Da;

    if-eq v6, v0, :cond_12

    sget-object v5, LX/1cv;->A04:LX/3Da;

    const/4 v0, 0x0

    if-ne v6, v5, :cond_e

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    invoke-virtual {p2}, LX/1ci;->EPB()Z

    :goto_2
    const/4 v8, 0x4

    :cond_d
    return v8

    :cond_e
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    instance-of v0, v6, LX/5rH;

    if-eqz v0, :cond_f

    check-cast v6, LX/5rH;

    iget-object v6, v6, LX/5rH;->A00:LX/4Gb;

    :cond_f
    invoke-direct {p2, v6, p0}, LX/1ci;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1cv;->A07:LX/3Da;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    invoke-virtual {p3, p4, v4}, LX/1cy;->A08(IZ)V

    return v8

    :cond_11
    instance-of v0, v1, LX/4Gb;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    invoke-direct {p2, v1, p0}, LX/1ci;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1cv;->A07:LX/3Da;

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_3
    const/4 v8, 0x0

    return v8

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return v8

    :cond_13
    const/4 v8, 0x3

    return v8

    :cond_14
    sget-object v1, LX/1cv;->A09:LX/3Da;

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_15

    invoke-virtual {p3, p4, v4}, LX/1cy;->A08(IZ)V

    :cond_15
    const/4 v8, 0x5

    return v8
.end method

.method public static final A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;
    .locals 9

    iget-object v4, p2, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v3, p3, 0x2

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v6, v0

    cmp-long v0, p4, v6

    if-ltz v0, :cond_4

    if-nez p0, :cond_1

    :cond_0
    sget-object v1, LX/1cv;->A0I:LX/3Da;

    return-object v1

    :cond_1
    invoke-virtual {v4, v2, v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_2
    sget-object v0, LX/1cv;->A03:LX/3Da;

    if-ne v5, v0, :cond_4

    sget-object v1, LX/1cv;->A07:LX/3Da;

    :cond_3
    invoke-virtual {v4, v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    :cond_4
    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v0, LX/1cv;->A0B:LX/3Da;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/1cv;->A03:LX/3Da;

    if-ne v6, v0, :cond_6

    sget-object v0, LX/1cv;->A07:LX/3Da;

    invoke-virtual {p2, p3, v6, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    invoke-direct {p1}, LX/1ci;->A08()V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v1

    :cond_6
    sget-object v5, LX/1cv;->A0A:LX/3Da;

    if-eq v6, v5, :cond_b

    sget-object v0, LX/1cv;->A0E:LX/3Da;

    if-eq v6, v0, :cond_b

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v6, v0, :cond_a

    sget-object v0, LX/1cv;->A0F:LX/3Da;

    if-eq v6, v0, :cond_4

    sget-object v0, LX/1cv;->A0G:LX/3Da;

    invoke-virtual {p2, p3, v6, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v1, v6, LX/5rH;

    if-eqz v1, :cond_7

    check-cast v6, LX/5rH;

    iget-object v6, v6, LX/5rH;->A00:LX/4Gb;

    :cond_7
    invoke-direct {p1, v6, p2, p3}, LX/1ci;->A0D(Ljava/lang/Object;LX/1cy;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1cv;->A07:LX/3Da;

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    invoke-virtual {p2}, LX/3FI;->A04()V

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_9
    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v7, v0

    cmp-long v0, p4, v7

    if-gez v0, :cond_c

    sget-object v0, LX/1cv;->A0E:LX/3Da;

    invoke-virtual {p2, p3, v6, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_a
    :goto_2
    invoke-direct {p1}, LX/1ci;->A08()V

    :cond_b
    sget-object v1, LX/1cv;->A08:LX/3Da;

    return-object v1

    :cond_c
    if-eqz p0, :cond_0

    invoke-virtual {p2, p3, v6, p0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_d
    invoke-direct {p1}, LX/1ci;->A08()V

    sget-object v1, LX/1cv;->A0H:LX/3Da;

    return-object v1
.end method

.method public static synthetic A02(LX/4I3;LX/1ci;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    instance-of v0, v3, LX/213;

    move-object/from16 v7, p1

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, LX/213;

    iget v2, v12, LX/213;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, LX/213;->label:I

    :goto_0
    iget-object v1, v12, LX/213;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/213;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_a

    check-cast v1, LX/21A;

    iget-object v1, v1, LX/21A;->A00:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_a

    sget-object v0, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1cy;

    :cond_2
    :goto_1
    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v4}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/4qk;

    invoke-direct {v1, v0}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, LX/1cv;->A01:I

    int-to-long v2, v0

    div-long v0, v10, v2

    rem-long v2, v10, v2

    long-to-int v9, v2

    iget-wide v2, v8, LX/3FI;->A00:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_4

    invoke-static {v7, v8, v0, v1}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v8, v2

    :cond_4
    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/1cv;->A0H:LX/3Da;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/1cv;->A08:LX/3Da;

    if-ne v3, v2, :cond_5

    invoke-virtual {v7}, LX/1ci;->A0H()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    invoke-virtual {v8}, LX/3FH;->A01()V

    goto :goto_1

    :cond_5
    sget-object v2, LX/1cv;->A0I:LX/3Da;

    if-ne v3, v2, :cond_8

    iput-object v6, v12, LX/213;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/213;->L$1:Ljava/lang/Object;

    iput-object v6, v12, LX/213;->L$2:Ljava/lang/Object;

    iput-object v6, v12, LX/213;->L$3:Ljava/lang/Object;

    iput-object v6, v12, LX/213;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v12, LX/213;->I$0:I

    iput-wide v10, v12, LX/213;->J$0:J

    iput-wide v0, v12, LX/213;->J$1:J

    iput v9, v12, LX/213;->I$1:I

    iput-wide v10, v12, LX/213;->J$2:J

    iput v9, v12, LX/213;->I$2:I

    iput v2, v12, LX/213;->I$3:I

    iput v4, v12, LX/213;->label:I

    move-object v13, v7

    move-object v14, v8

    move v15, v9

    move-wide/from16 p0, v10

    invoke-static/range {v12 .. v17}, LX/1ci;->A03(LX/4I3;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v12, LX/213;

    invoke-direct {v12, v3, v7}, LX/213;-><init>(LX/4I3;LX/1ci;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_9
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A03(LX/4I3;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;
    .locals 13

    instance-of v0, p0, LX/214;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/214;

    iget v2, v3, LX/214;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/214;->label:I

    :goto_0
    iget-object v1, v3, LX/214;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/214;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_d

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_f

    :cond_0
    check-cast v1, LX/21A;

    iget-object v0, v1, LX/21A;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_f

    iput-object p2, v3, LX/214;->L$0:Ljava/lang/Object;

    move/from16 v4, p3

    iput v4, v3, LX/214;->I$0:I

    move-wide/from16 v1, p4

    iput-wide v1, v3, LX/214;->J$0:J

    const/4 v0, 0x0

    iput v0, v3, LX/214;->I$1:I

    iput v7, v3, LX/214;->label:I

    invoke-static {v3}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    invoke-static {v0}, LX/1Mv;->A00(LX/4I3;)LX/1M9;

    move-result-object v6

    :try_start_0
    new-instance p0, LX/20p;

    invoke-direct {p0, v6}, LX/20p;-><init>(LX/1M9;)V

    invoke-static/range {p0 .. p5}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/1cv;->A0H:LX/3Da;

    if-ne v3, v9, :cond_2

    invoke-virtual {p0, p2, v4}, LX/20p;->EMm(LX/3FI;I)V

    goto/16 :goto_3

    :cond_2
    sget-object v8, LX/1cv;->A08:LX/3Da;

    const/4 v0, 0x0

    if-ne v3, v8, :cond_9

    invoke-virtual {p1}, LX/1ci;->A0H()J

    move-result-wide v4

    cmp-long v3, p4, v4

    if-gez v3, :cond_3

    invoke-virtual {p2}, LX/3FH;->A01()V

    :cond_3
    sget-object v1, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1cy;

    :cond_4
    :goto_1
    sget-object v1, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v1, v2, v7}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/4qk;

    invoke-direct {v1, v0}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/21A;

    invoke-direct {v0, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p4

    sget v1, LX/1cv;->A01:I

    int-to-long v3, v1

    div-long v1, p4, v3

    rem-long v3, p4, v3

    long-to-int v11, v3

    iget-wide v3, v5, LX/3FI;->A00:J

    cmp-long v12, v3, v1

    if-eqz v12, :cond_6

    invoke-static {p1, v5, v1, v2}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_6
    move-object p2, v5

    :cond_7
    move/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v3

    move-object v5, p2

    if-ne v3, v9, :cond_8

    invoke-virtual {p0, p2, v11}, LX/20p;->EMm(LX/3FI;I)V

    goto :goto_3

    :cond_8
    if-ne v3, v8, :cond_a

    invoke-virtual {p1}, LX/1ci;->A0H()J

    move-result-wide v2

    cmp-long v1, p4, v2

    if-gez v1, :cond_4

    invoke-virtual {p2}, LX/3FH;->A01()V

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, LX/3FH;->A01()V

    new-instance v2, LX/21A;

    invoke-direct {v2, v3}, LX/21A;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/49m;

    invoke-direct {v0, p1, v1}, LX/49m;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    sget-object v1, LX/1cv;->A0I:LX/3Da;

    if-eq v3, v1, :cond_e

    invoke-virtual {p2}, LX/3FH;->A01()V

    new-instance v2, LX/21A;

    invoke-direct {v2, v3}, LX/21A;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/49m;

    invoke-direct {v0, p1, v1}, LX/49m;-><init>(Ljava/lang/Object;I)V

    :cond_b
    :goto_2
    invoke-virtual {v6, v2, v0}, LX/1M9;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_c
    new-instance v3, LX/214;

    invoke-direct {v3, p0, p1}, LX/214;-><init>(LX/4I3;LX/1ci;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_1
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/1M9;->A0H()V

    throw v0

    :cond_f
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A04(LX/1ci;)Ljava/lang/Throwable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const-string v0, "Channel was closed"

    new-instance p0, LX/48Y;

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method private final A05(J)LX/1cy;
    .locals 11

    sget-object v0, LX/1ci;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1ci;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1cy;

    iget-wide v4, v6, LX/3FI;->A00:J

    move-object v0, v3

    check-cast v0, LX/3FI;

    iget-wide v1, v0, LX/3FI;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-object v3, v6

    :cond_0
    sget-object v0, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1cy;

    iget-wide v4, v6, LX/3FI;->A00:J

    move-object v0, v3

    check-cast v0, LX/3FI;

    iget-wide v1, v0, LX/3FI;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    move-object v3, v6

    :cond_1
    check-cast v3, LX/3FH;

    :goto_0
    sget-object v4, LX/3FH;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/20X;->A00:LX/3Da;

    if-eq v0, v2, :cond_4

    check-cast v0, LX/3FH;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v4, v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    check-cast v3, LX/1cy;

    invoke-virtual {p0}, LX/1ci;->A0L()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    :cond_5
    sget v7, LX/1cv;->A01:I

    move v6, v7

    :cond_6
    :goto_1
    add-int/lit8 v7, v7, -0x1

    const/4 v1, -0x1

    if-ge v1, v7, :cond_11

    iget-wide v1, v0, LX/3FI;->A00:J

    int-to-long v4, v6

    mul-long/2addr v1, v4

    int-to-long v4, v7

    add-long/2addr v1, v4

    sget-object v4, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v1, v8

    if-gez v4, :cond_f

    :cond_7
    :goto_2
    move-object v8, v3

    const/4 v7, 0x1

    const/4 v6, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eqz v8, :cond_12

    sget v10, LX/1cv;->A01:I

    sub-int v9, v10, v7

    :goto_4
    if-ge v2, v9, :cond_e

    iget-wide v4, v8, LX/3FI;->A00:J

    int-to-long v0, v10

    mul-long/2addr v4, v0

    int-to-long v0, v9

    add-long/2addr v4, v0

    cmp-long v0, v4, p1

    if-ltz v0, :cond_12

    :cond_8
    iget-object v1, v8, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/1cv;->A0B:LX/3Da;

    if-eq v1, v0, :cond_d

    instance-of v0, v1, LX/5rH;

    if-eqz v0, :cond_c

    sget-object v0, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v8, v9, v1, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, LX/5rH;

    iget-object v1, v1, LX/5rH;->A00:LX/4Gb;

    :goto_5
    if-nez v6, :cond_a

    move-object v6, v1

    :goto_6
    invoke-virtual {v8, v9, v7}, LX/1cy;->A08(IZ)V

    :cond_9
    :goto_7
    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_a
    instance-of v0, v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto :goto_6

    :cond_c
    instance-of v0, v1, LX/4Gb;

    if-eqz v0, :cond_9

    sget-object v0, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v8, v9, v1, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_d
    sget-object v0, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v8, v9, v1, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/3FI;->A04()V

    goto :goto_7

    :cond_e
    sget-object v0, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3FH;

    check-cast v8, LX/1cy;

    goto :goto_3

    :cond_f
    iget-object v5, v0, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v4, v7, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    sget-object v4, LX/1cv;->A0B:LX/3Da;

    if-eq v5, v4, :cond_10

    sget-object v4, LX/1cv;->A03:LX/3Da;

    if-ne v5, v4, :cond_6

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1, v2}, LX/1ci;->A0J(J)V

    goto/16 :goto_2

    :cond_10
    sget-object v4, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v0, v7, v5, v4}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, LX/3FI;->A04()V

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3FH;

    check-cast v0, LX/1cy;

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_12
    if-eqz v6, :cond_13

    instance-of v0, v6, Ljava/util/ArrayList;

    if-nez v0, :cond_14

    check-cast v6, LX/4Gb;

    invoke-direct {p0, v6, v7}, LX/1ci;->A09(LX/4Gb;Z)V

    :cond_13
    return-object v3

    :cond_14
    check-cast v6, Ljava/util/AbstractList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_8
    if-ge v2, v1, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gb;

    invoke-direct {p0, v0, v7}, LX/1ci;->A09(LX/4Gb;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8
.end method

.method public static final A06(LX/1ci;LX/1cy;J)LX/1cy;
    .locals 15

    move-object/from16 v5, p1

    sget-object v12, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget v0, LX/1cv;->A01:I

    sget-object v10, LX/9wx;->A00:LX/9wx;

    :cond_0
    move-wide/from16 v1, p2

    invoke-static {v10, v5, v1, v2}, LX/20X;->A00(LX/j4H;LX/3FI;J)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/20X;->A00:LX/3Da;

    const/4 v13, 0x1

    move-object v14, p0

    if-eq v11, v0, :cond_1

    const/4 v13, 0x0

    invoke-static {v11}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v9

    :goto_0
    invoke-virtual {v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3FI;

    iget-wide v6, v8, LX/3FI;->A00:J

    iget-wide v3, v9, LX/3FI;->A00:J

    cmp-long v0, v6, v3

    if-gez v0, :cond_1

    invoke-virtual {v9}, LX/3FI;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v8, v9, v12}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/3FI;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/3FH;->A02()V

    :cond_1
    const/4 v10, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {p0}, LX/1ci;->EPB()Z

    iget-wide v3, v5, LX/3FI;->A00:J

    sget v0, LX/1cv;->A01:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    :cond_2
    :goto_1
    invoke-virtual {v14}, LX/1ci;->A0H()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/3FH;->A01()V

    :cond_3
    return-object v10

    :cond_4
    invoke-static {v11}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v5

    check-cast v5, LX/1cy;

    sget-object v8, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_5

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v6, v3

    if-eqz v0, :cond_5

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    sget v0, LX/1cv;->A01:I

    int-to-long v3, v0

    div-long/2addr v6, v3

    cmp-long v0, p2, v6

    if-gtz v0, :cond_5

    sget-object v9, LX/1ci;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3FI;

    iget-wide v6, v8, LX/3FI;->A00:J

    iget-wide v3, v5, LX/3FI;->A00:J

    cmp-long v0, v6, v3

    if-gez v0, :cond_5

    invoke-virtual {v5}, LX/3FI;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v8, v5, v9}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/19y;->A1K(LX/3FI;)V

    :cond_5
    iget-wide v3, v5, LX/3FI;->A00:J

    cmp-long v0, v3, p2

    if-lez v0, :cond_9

    sget v0, LX/1cv;->A01:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    sget-object v13, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_6
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long v0, p0, v3

    if-gez v0, :cond_2

    move-wide/from16 p2, v3

    invoke-virtual/range {v13 .. v18}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/19y;->A1K(LX/3FI;)V

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/19y;->A1K(LX/3FI;)V

    goto/16 :goto_0

    :cond_9
    return-object v5
.end method

.method public static final A07(LX/1ci;LX/1cy;J)LX/1cy;
    .locals 15

    move-object/from16 v5, p1

    sget-object v12, LX/1ci;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget v0, LX/1cv;->A01:I

    sget-object v11, LX/9wx;->A00:LX/9wx;

    :cond_0
    move-wide/from16 v1, p2

    invoke-static {v11, v5, v1, v2}, LX/20X;->A00(LX/j4H;LX/3FI;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/20X;->A00:LX/3Da;

    const/4 v13, 0x1

    move-object v14, p0

    if-eq v10, v0, :cond_1

    const/4 v13, 0x0

    invoke-static {v10}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v9

    :goto_0
    invoke-virtual {v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3FI;

    iget-wide v6, v8, LX/3FI;->A00:J

    iget-wide v3, v9, LX/3FI;->A00:J

    cmp-long v0, v6, v3

    if-gez v0, :cond_1

    invoke-virtual {v9}, LX/3FI;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v8, v9, v12}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/3FI;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/3FH;->A02()V

    :cond_1
    const/4 v9, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {p0}, LX/1ci;->EPB()Z

    iget-wide v3, v5, LX/3FI;->A00:J

    sget v0, LX/1cv;->A01:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    :cond_2
    :goto_1
    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/3FH;->A01()V

    :cond_3
    return-object v9

    :cond_4
    invoke-static {v10}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v5

    check-cast v5, LX/1cy;

    iget-wide v3, v5, LX/3FI;->A00:J

    cmp-long v0, v3, p2

    if-lez v0, :cond_7

    sget v0, LX/1cv;->A01:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    sget-object v13, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_5
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    const-wide v7, 0xfffffffffffffffL

    and-long/2addr v7, p0

    cmp-long v0, v7, v3

    if-gez v0, :cond_2

    const/16 v6, 0x3c

    shr-long v0, p0, v6

    long-to-int v2, v0

    int-to-long v0, v2

    shl-long/2addr v0, v6

    add-long/2addr v0, v7

    move-wide/from16 p2, v0

    invoke-virtual/range {v13 .. v18}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/19y;->A1K(LX/3FI;)V

    goto :goto_0

    :cond_7
    return-object v5
.end method

.method private final A08()V
    .locals 19

    sget-object v13, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v11, p0

    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-object v12, LX/1ci;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1cy;

    :cond_0
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v0, LX/1cv;->A01:I

    int-to-long v2, v0

    div-long v6, v4, v2

    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v14, v0

    cmp-long v8, v14, v4

    iget-wide v0, v10, LX/3FI;->A00:J

    if-gtz v8, :cond_2

    cmp-long v2, v0, v6

    if-gez v2, :cond_1

    sget-object v0, LX/3FH;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/20X;->A00:LX/3Da;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {v11, v10, v6, v7}, LX/1ci;->A0B(LX/1cy;J)V

    :cond_1
    :goto_0
    const-wide/16 v0, 0x1

    sget-object v7, LX/1ci;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v7, v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    :goto_1
    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_2
    cmp-long v8, v0, v6

    if-eqz v8, :cond_9

    sget-object v18, LX/9wx;->A00:LX/9wx;

    :cond_3
    move-object/from16 v0, v18

    invoke-static {v0, v10, v6, v7}, LX/20X;->A00(LX/j4H;LX/3FI;J)Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/20X;->A00:LX/3Da;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_5

    invoke-virtual {v11}, LX/1ci;->EPB()Z

    invoke-direct {v11, v10, v6, v7}, LX/1ci;->A0B(LX/1cy;J)V

    :cond_4
    const-wide/16 v2, 0x1

    :goto_2
    sget-object v7, LX/1ci;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v7, v11, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_5
    invoke-static/range {v17 .. v17}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v15

    :goto_4
    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3FI;

    iget-wide v8, v14, LX/3FI;->A00:J

    iget-wide v0, v15, LX/3FI;->A00:J

    cmp-long v16, v8, v0

    if-gez v16, :cond_6

    invoke-virtual {v15}, LX/3FI;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v14, v15, v12}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/19y;->A1K(LX/3FI;)V

    :cond_6
    invoke-static/range {v17 .. v17}, LX/5sU;->A00(Ljava/lang/Object;)LX/3FI;

    move-result-object v9

    check-cast v9, LX/1cy;

    iget-wide v0, v9, LX/3FI;->A00:J

    cmp-long v8, v0, v6

    if-lez v8, :cond_8

    const-wide/16 v6, 0x1

    add-long v15, v4, v6

    mul-long/2addr v2, v0

    move-object v14, v11

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-long/2addr v2, v4

    goto :goto_2

    :cond_7
    invoke-static {v15}, LX/19y;->A1K(LX/3FI;)V

    goto :goto_4

    :cond_8
    move-object v10, v9

    :cond_9
    rem-long v0, v4, v2

    long-to-int v2, v0

    invoke-direct {v11, v10, v2, v4, v5}, LX/1ci;->A0G(LX/1cy;IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private final A09(LX/4Gb;Z)V
    .locals 3

    instance-of v0, p1, LX/4N2;

    if-eqz v0, :cond_1

    check-cast p1, LX/4I3;

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/1ci;->A04(LX/1ci;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/20p;

    if-eqz v0, :cond_2

    check-cast p1, LX/20p;

    iget-object p1, p1, LX/20p;->A00:LX/1M9;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/4qk;

    invoke-direct {v1, v0}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/21A;

    invoke-direct {v0, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/20V;

    if-eqz v0, :cond_4

    check-cast p1, LX/20V;

    iget-object v2, p1, LX/20V;->A01:LX/1M9;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/20V;->A01:LX/1M9;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    iput-object v0, p1, LX/20V;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/20V;->A02:LX/1ci;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/04R;

    invoke-direct {v0, v1}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/20o;

    if-eqz v0, :cond_5

    check-cast p1, LX/20o;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    invoke-static {p0, v0, p1}, LX/20o;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/20o;)I

    return-void

    :cond_5
    const-string v0, "Unexpected waiter: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/1ci;LX/20o;)V
    .locals 10

    sget-object v0, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v6, p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1cy;

    :cond_0
    :goto_0
    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v6, v1, v2, v0}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_2

    sget-object v1, LX/1cv;->A04:LX/3Da;

    :goto_1
    iput-object v1, p1, LX/20o;->A01:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v0, LX/1cv;->A01:I

    int-to-long v2, v0

    div-long v0, v9, v2

    rem-long v2, v9, v2

    long-to-int v8, v2

    iget-wide v2, v7, LX/3FI;->A00:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    invoke-static {v6, v7, v0, v1}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_3
    invoke-static/range {v5 .. v10}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1cv;->A0H:LX/3Da;

    if-ne v1, v0, :cond_4

    instance-of v0, p1, LX/4Gb;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7, v8}, LX/20o;->EMm(LX/3FI;I)V

    return-void

    :cond_4
    sget-object v0, LX/1cv;->A08:LX/3Da;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/1ci;->A0H()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    invoke-virtual {v7}, LX/3FH;->A01()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1cv;->A0I:LX/3Da;

    if-eq v1, v0, :cond_6

    invoke-virtual {v7}, LX/3FH;->A01()V

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B(LX/1cy;J)V
    .locals 7

    :goto_0
    iget-wide v1, p1, LX/3FI;->A00:J

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/3FH;->A00()LX/3FH;

    move-result-object v0

    check-cast v0, LX/3FI;

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/3FH;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/3FH;->A00()LX/3FH;

    move-result-object v0

    check-cast v0, LX/3FI;

    if-eqz v0, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    sget-object v6, LX/1ci;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3FI;

    iget-wide v3, v5, LX/3FI;->A00:J

    iget-wide v1, p1, LX/3FI;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {p1}, LX/3FI;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5, p1, v6}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/3FI;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/3FH;->A02()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/19y;->A1K(LX/3FI;)V

    goto :goto_2
.end method

.method private final A0C(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/20o;

    if-eqz v0, :cond_0

    check-cast p1, LX/20o;

    invoke-static {p0, p2, p1}, LX/20o;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/20o;)I

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/20p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    if-nez p1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_1
    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    instance-of v0, p1, LX/20V;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    if-nez p1, :cond_3

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast p1, LX/20p;

    iget-object v3, p1, LX/20p;->A00:LX/1M9;

    new-instance v0, LX/21A;

    invoke-direct {v0, p2}, LX/21A;-><init>(Ljava/lang/Object;)V

    move-object p2, v0

    iget-object v0, p0, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    check-cast p1, LX/20V;

    iget-object v3, p1, LX/20V;->A01:LX/1M9;

    if-nez v3, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p1, LX/4N2;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, LX/4N2;

    iget-object v0, p0, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    new-instance v1, LX/49m;

    invoke-direct {v1, p0, v0}, LX/49m;-><init>(Ljava/lang/Object;I)V

    :cond_5
    sget v0, LX/1cv;->A01:I

    invoke-interface {v3, p2, v1}, LX/4N2;->Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    iput-object v1, p1, LX/20V;->A01:LX/1M9;

    iput-object p2, p1, LX/20V;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p1, LX/20V;->A02:LX/1ci;

    iget-object v1, v0, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/45Q;

    invoke-direct {v2, p2, v1, v0}, LX/45Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_7
    sget v0, LX/1cv;->A01:I

    invoke-virtual {v3, v4, v2}, LX/1M9;->Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, LX/4N2;->Aec(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_9
    const-string v0, "Unexpected receiver type: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0D(Ljava/lang/Object;LX/1cy;I)Z
    .locals 5

    instance-of v0, p1, LX/4N2;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    if-nez p1, :cond_0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/4N2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget v0, LX/1cv;->A01:I

    invoke-interface {p1, v1, v4}, LX/4N2;->Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v0}, LX/4N2;->Aec(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p1, LX/20o;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/20o;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v0, p1}, LX/20o;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/20o;)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v1, p2, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p3, 0x2

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    return v3

    :cond_3
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    const-string v0, "Unexpected waiter: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A0E(Ljava/lang/Throwable;Z)Z
    .locals 14

    move-object v7, p0

    if-eqz p2, :cond_1

    sget-object v6, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    const/16 v3, 0x3c

    shr-long v1, v8, v3

    long-to-int v0, v1

    if-nez v0, :cond_1

    const-wide v1, 0xfffffffffffffffL

    and-long/2addr v1, v8

    sget v0, LX/1cv;->A01:I

    const-wide/16 v10, 0x1

    shl-long/2addr v10, v3

    add-long/2addr v10, v1

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v1, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, LX/1cv;->A0C:LX/3Da;

    :cond_2
    invoke-virtual {v1, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :goto_0
    sget-object v8, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p2, :cond_9

    :cond_3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v2, v10

    const-wide/16 v12, 0x3

    const/16 v0, 0x3c

    shl-long/2addr v12, v0

    add-long/2addr v12, v2

    move-object v9, p0

    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0}, LX/1ci;->A0F(LX/1ci;JZ)Z

    if-eqz v6, :cond_6

    sget-object v4, LX/1ci;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v2, LX/1cv;->A05:LX/3Da;

    :cond_5
    :goto_3
    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v6

    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    goto :goto_2

    :cond_8
    sget-object v2, LX/1cv;->A06:LX/3Da;

    goto :goto_3

    :cond_9
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    const/16 v5, 0x3c

    shr-long v2, v10, v5

    long-to-int v4, v2

    const-wide v2, 0xfffffffffffffffL

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    if-ne v4, v0, :cond_4

    and-long/2addr v2, v10

    const/4 v0, 0x3

    :goto_4
    int-to-long v12, v0

    shl-long/2addr v12, v5

    add-long/2addr v12, v2

    move-object v9, p0

    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    and-long/2addr v2, v10

    const/4 v0, 0x2

    goto :goto_4

    :cond_b
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/1ci;JZ)Z
    .locals 14

    const/16 v2, 0x3c

    shr-long v2, p1, v2

    long-to-int v5, v2

    const/4 v7, 0x0

    if-eqz v5, :cond_11

    const/4 v6, 0x1

    if-eq v5, v6, :cond_11

    const/4 v2, 0x2

    const-wide v3, 0xfffffffffffffffL

    move-object v8, p0

    if-eq v5, v2, :cond_10

    const/4 v2, 0x3

    if-ne v5, v2, :cond_e

    and-long v0, p1, v3

    invoke-direct {p0, v0, v1}, LX/1ci;->A05(J)LX/1cy;

    move-result-object v0

    iget-object v12, p0, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_0
    sget v13, LX/1cv;->A01:I

    sub-int v11, v13, v6

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v11, :cond_a

    iget-wide v3, v0, LX/3FI;->A00:J

    int-to-long v1, v13

    mul-long/2addr v3, v1

    int-to-long v1, v11

    add-long/2addr v3, v1

    :cond_1
    iget-object v2, v0, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v1, v11, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LX/1cv;->A07:LX/3Da;

    if-eq p0, v1, :cond_b

    sget-object v1, LX/1cv;->A03:LX/3Da;

    if-ne p0, v1, :cond_3

    sget-object v1, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    cmp-long v1, v3, p1

    if-ltz v1, :cond_b

    sget-object v1, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v0, v11, p0, v1}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v12, :cond_2

    iget-object v2, v0, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v1, v11, 0x2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12, v10}, LX/3kY;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/47q;)LX/47q;

    move-result-object v10

    :cond_2
    :goto_1
    const/4 v3, 0x0

    iget-object v2, v0, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v1, v11, 0x2

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, LX/3FI;->A04()V

    :goto_3
    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/1cv;->A0B:LX/3Da;

    if-eq p0, v1, :cond_9

    if-eqz p0, :cond_9

    instance-of v1, p0, LX/4Gb;

    if-nez v1, :cond_4

    instance-of v1, p0, LX/5rH;

    if-nez v1, :cond_4

    sget-object v2, LX/1cv;->A0F:LX/3Da;

    if-eq p0, v2, :cond_b

    sget-object v1, LX/1cv;->A0G:LX/3Da;

    if-eq p0, v1, :cond_b

    if-eq p0, v2, :cond_1

    goto :goto_3

    :cond_4
    sget-object v1, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    cmp-long v1, v3, p1

    if-ltz v1, :cond_b

    instance-of v1, p0, LX/5rH;

    move-object v2, p0

    if-eqz v1, :cond_5

    check-cast v2, LX/5rH;

    iget-object v2, v2, LX/5rH;->A00:LX/4Gb;

    :cond_5
    sget-object v1, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v0, v11, p0, v1}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v12, :cond_6

    iget-object v3, v0, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v1, v11, 0x2

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12, v10}, LX/3kY;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/47q;)LX/47q;

    move-result-object v10

    :cond_6
    if-nez v9, :cond_7

    move-object v9, v2

    goto :goto_1

    :cond_7
    instance-of v1, v9, Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    move-object v1, v9

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v1, 0x4

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    goto :goto_1

    :cond_9
    sget-object v1, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v0, v11, p0, v1}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_a
    sget-object v1, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3FH;

    check-cast v0, LX/1cy;

    if-nez v0, :cond_0

    :cond_b
    if-eqz v9, :cond_c

    instance-of v0, v9, Ljava/util/ArrayList;

    if-nez v0, :cond_d

    check-cast v9, LX/4Gb;

    invoke-direct {v8, v9, v7}, LX/1ci;->A09(LX/4Gb;Z)V

    :cond_c
    if-nez v10, :cond_f

    return v6

    :cond_d
    check-cast v9, Ljava/util/AbstractList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_4
    if-ge v5, v1, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gb;

    invoke-direct {v8, v0, v7}, LX/1ci;->A09(LX/4Gb;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_e
    const-string/jumbo v0, "unexpected close status: "

    invoke-static {v0, v5}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v10

    :cond_f
    throw v10

    :cond_10
    and-long v0, p1, v3

    invoke-direct {p0, v0, v1}, LX/1ci;->A05(J)LX/1cy;

    if-eqz p3, :cond_14

    goto :goto_7

    :goto_5
    sget-object v0, LX/1cv;->A03:LX/3Da;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/1cv;->A0A:LX/3Da;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/1cv;->A07:LX/3Da;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/1cv;->A0E:LX/3Da;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/1cv;->A0F:LX/3Da;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/1cv;->A0G:LX/3Da;

    if-eq v1, v0, :cond_12

    invoke-virtual {v12, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_12

    :cond_11
    return v7

    :cond_12
    :goto_6
    const-wide/16 p2, 0x1

    add-long p2, p2, p0

    move-object v13, v8

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    :cond_13
    :goto_7
    sget-object v11, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v11, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1cy;

    sget-object v12, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v12, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-virtual {v8}, LX/1ci;->A0H()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-lez v0, :cond_14

    sget v0, LX/1cv;->A01:I

    int-to-long v4, v0

    div-long v2, p0, v4

    iget-wide v0, v9, LX/3FI;->A00:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_15

    invoke-static {v8, v9, v2, v3}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v9

    if-nez v9, :cond_15

    invoke-virtual {v11, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3FI;

    iget-wide v4, v0, LX/3FI;->A00:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_13

    :cond_14
    return v6

    :cond_15
    invoke-virtual {v9}, LX/3FH;->A01()V

    rem-long v0, p0, v4

    long-to-int v2, v0

    :cond_16
    iget-object v1, v9, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, LX/1cv;->A0B:LX/3Da;

    if-eq v1, v0, :cond_17

    goto :goto_5

    :cond_17
    sget-object v0, LX/1cv;->A0E:LX/3Da;

    invoke-virtual {v9, v2, v1, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {v8}, LX/1ci;->A08()V

    goto :goto_6
.end method

.method private final A0G(LX/1cy;IJ)Z
    .locals 6

    iget-object v2, p1, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/4Gb;

    if-eqz v0, :cond_0

    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, p3, v3

    if-ltz v0, :cond_0

    sget-object v0, LX/1cv;->A0F:LX/3Da;

    invoke-virtual {p1, p2, v5, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v5, p1, p2}, LX/1ci;->A0D(Ljava/lang/Object;LX/1cy;I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1cv;->A0A:LX/3Da;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, LX/3FI;->A04()V

    return v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/4Gb;

    if-eqz v0, :cond_2

    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, p3, v4

    if-gez v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/4Gb;

    new-instance v0, LX/5rH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/5rH;->A00:LX/4Gb;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p1, p2, v3, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/1cv;->A0A:LX/3Da;

    if-eq v3, v0, :cond_5

    if-nez v3, :cond_3

    sget-object v0, LX/1cv;->A0B:LX/3Da;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1cv;->A03:LX/3Da;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1cv;->A0E:LX/3Da;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1cv;->A07:LX/3Da;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1cv;->A09:LX/3Da;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1cv;->A0G:LX/3Da;

    if-eq v3, v0, :cond_0

    const-string v0, "Unexpected cell state: "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/1cv;->A0F:LX/3Da;

    invoke-virtual {p1, p2, v3, v0}, LX/1cy;->A09(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, p1, p2}, LX/1ci;->A0D(Ljava/lang/Object;LX/1cy;I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1cv;->A0A:LX/3Da;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    invoke-virtual {p1}, LX/3FI;->A04()V

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    sget-object v0, LX/1cv;->A03:LX/3Da;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_1
.end method


# virtual methods
.method public final A0H()J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v2, v0

    return-wide v2
.end method

.method public final A0I()Ljava/lang/Throwable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const-string v0, "Channel was closed"

    new-instance v1, LX/Zyv;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final A0J(J)V
    .locals 17

    sget-object v0, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1cy;

    :cond_0
    :goto_0
    sget-object v11, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    iget v0, v6, LX/1ci;->A00:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    sget-object v2, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v15, 0x1

    add-long/2addr v15, v9

    move-object v12, v6

    move-wide v13, v9

    invoke-virtual/range {v11 .. v16}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/1cv;->A01:I

    int-to-long v2, v0

    div-long v0, v9, v2

    rem-long v2, v9, v2

    long-to-int v8, v2

    iget-wide v2, v4, LX/3FI;->A00:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_2

    invoke-static {v6, v4, v0, v1}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_2
    move-object v7, v4

    :cond_3
    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1cv;->A08:LX/3Da;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/1ci;->A0H()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    invoke-virtual {v7}, LX/3FH;->A01()V

    :cond_4
    move-object v4, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, LX/3FH;->A01()V

    iget-object v0, v6, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v5}, LX/3kY;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/47q;)LX/47q;

    move-result-object v0

    if-eqz v0, :cond_4

    throw v0
.end method

.method public final A0K(J)V
    .locals 20

    sget-object v3, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v15, p0

    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_1

    sget v7, LX/1cv;->A00:I

    const/4 v6, 0x0

    :goto_0
    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v6, v7, :cond_3

    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    sget-object v0, LX/1ci;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    and-long/2addr v12, v0

    cmp-long v0, v4, v12

    if-nez v0, :cond_2

    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    sget-object v14, LX/1ci;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_4
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    and-long v0, v16, v12

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long v18, v10, v0

    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    and-long v6, v16, v12

    and-long v4, v10, v16

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    cmp-long v0, v8, v6

    if-nez v0, :cond_7

    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    and-long v18, v16, v12

    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    if-nez v4, :cond_5

    add-long v18, v10, v6

    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_1
.end method

.method public A0L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Aa3(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "Channel was cancelled"

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/1ci;->A0E(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public AdM(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1ci;->A0E(Ljava/lang/Throwable;Z)Z

    move-result v0

    return v0
.end method

.method public CmV()LX/5mE;
    .locals 4

    sget-object v3, LX/49o;->A00:LX/49o;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    sget-object v2, LX/49p;->A00:LX/49p;

    invoke-static {v2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1ci;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/5mE;

    invoke-direct {v0, p0, v3, v2, v1}, LX/5mE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public CmW()LX/5mE;
    .locals 4

    sget-object v3, LX/9ye;->A00:LX/9ye;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    sget-object v2, LX/9yf;->A00:LX/9yf;

    invoke-static {v2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1ci;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/5mE;

    invoke-direct {v0, p0, v3, v2, v1}, LX/5mE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public EMn(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/1ci;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1cv;->A05:LX/3Da;

    sget-object v0, LX/1cv;->A06:LX/3Da;

    if-ne v2, v1, :cond_1

    invoke-static {p0, v1, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-ne v2, v0, :cond_2

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Another handler is already registered: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EPB()Z
    .locals 3

    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    return v0
.end method

.method public Ecx()LX/20V;
    .locals 1

    new-instance v0, LX/20V;

    invoke-direct {v0, p0}, LX/20V;-><init>(LX/1ci;)V

    return-object v0
.end method

.method public G0r(LX/4I3;)Ljava/lang/Object;
    .locals 31

    sget-object v9, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v8, p0

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1cy;

    :goto_0
    sget-object v18, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v12, 0x1

    invoke-static {v8, v0, v1, v12}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v15, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v23

    sget v0, LX/1cv;->A01:I

    int-to-long v4, v0

    div-long v2, v23, v4

    rem-long v0, v23, v4

    long-to-int v14, v0

    iget-wide v0, v6, LX/3FI;->A00:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_0

    invoke-static {v8, v6, v2, v3}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    move-object v0, v6

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move/from16 v22, v14

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/1cv;->A0H:LX/3Da;

    if-eq v1, v11, :cond_12

    sget-object v10, LX/1cv;->A08:LX/3Da;

    if-ne v1, v10, :cond_3

    invoke-virtual {v8}, LX/1ci;->A0H()J

    move-result-wide v2

    cmp-long v1, v23, v2

    if-gez v1, :cond_2

    invoke-virtual {v0}, LX/3FH;->A01()V

    :cond_2
    move-object v6, v0

    goto :goto_0

    :cond_3
    sget-object v13, LX/1cv;->A0I:LX/3Da;

    if-ne v1, v13, :cond_11

    invoke-static/range {p1 .. p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    invoke-static {v1}, LX/1Mv;->A00(LX/4I3;)LX/1M9;

    move-result-object v6

    move-object/from16 v17, v6

    :try_start_0
    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v28, v14

    move-wide/from16 v29, v23

    invoke-static/range {v25 .. v30}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_f

    if-ne v1, v10, :cond_d

    invoke-virtual {v8}, LX/1ci;->A0H()J

    move-result-wide v2

    cmp-long v1, v23, v2

    if-gez v1, :cond_4

    invoke-virtual {v0}, LX/3FH;->A01()V

    :cond_4
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1cy;

    :goto_1
    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v8, v0, v1, v12}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/1ci;->A04(LX/1ci;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v23

    div-long v2, v23, v4

    rem-long v0, v23, v4

    long-to-int v14, v0

    iget-wide v0, v9, LX/3FI;->A00:J

    cmp-long v16, v0, v2

    if-eqz v16, :cond_6

    invoke-static {v8, v9, v2, v3}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v0, v9

    :cond_7
    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move/from16 v22, v14

    invoke-static/range {v19 .. v24}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    instance-of v1, v6, LX/4Gb;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_8
    if-ne v1, v10, :cond_b

    invoke-virtual {v8}, LX/1ci;->A0H()J

    move-result-wide v2

    cmp-long v1, v23, v2

    if-gez v1, :cond_9

    invoke-virtual {v0}, LX/3FH;->A01()V

    :cond_9
    move-object v9, v0

    goto :goto_1

    :goto_2
    move-object/from16 v17, v7

    :cond_a
    if-eqz v17, :cond_10

    goto :goto_5

    :cond_b
    if-eq v1, v13, :cond_c

    goto :goto_3

    :cond_c
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/3FH;->A01()V

    iget-object v0, v8, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    new-instance v7, LX/49m;

    invoke-direct {v7, v8, v12}, LX/49m;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, LX/3FH;->A01()V

    iget-object v0, v8, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    new-instance v7, LX/49m;

    invoke-direct {v7, v8, v12}, LX/49m;-><init>(Ljava/lang/Object;I)V

    :cond_e
    :goto_4
    invoke-virtual {v6, v1, v7}, LX/1M9;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v1, v17

    invoke-virtual {v1, v0, v14}, LX/1M9;->EMm(LX/3FI;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_6
    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/1M9;->A0H()V

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/3FH;->A01()V

    return-object v1

    :cond_12
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {v8}, LX/1ci;->A04(LX/1ci;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/aPn;->A00:Ljava/lang/StackTraceElement;

    throw v1
.end method

.method public G0w(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, LX/1ci;->A02(LX/4I3;LX/1ci;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 37

    sget-object v10, LX/1ci;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v7, p0

    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1cy;

    :cond_0
    :goto_0
    sget-object v21, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v19, 0xfffffffffffffffL

    and-long v27, v0, v19

    const/16 v18, 0x0

    move/from16 v2, v18

    invoke-static {v7, v0, v1, v2}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v29

    sget v13, LX/1cv;->A01:I

    int-to-long v2, v13

    div-long v0, v27, v2

    rem-long v4, v27, v2

    long-to-int v8, v4

    iget-wide v4, v6, LX/3FI;->A00:J

    cmp-long v9, v4, v0

    move-object/from16 v22, p1

    if-eqz v9, :cond_4

    invoke-static {v7, v6, v0, v1}, LX/1ci;->A07(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v29, :cond_0

    :cond_1
    :goto_1
    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    iget-object v2, v7, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, LX/3kY;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/47q;)LX/47q;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v0, :cond_1c

    return-object v1

    :cond_3
    invoke-virtual {v7}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v0, v6

    :cond_5
    const/4 v5, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-static/range {v22 .. v29}, LX/1ci;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1ci;LX/1cy;IJZ)I

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1c

    const/4 v9, 0x2

    if-eq v4, v9, :cond_18

    const/4 v15, 0x3

    if-eq v4, v15, :cond_7

    const/4 v1, 0x4

    if-eq v4, v1, :cond_6

    invoke-virtual {v0}, LX/3FH;->A01()V

    move-object v6, v0

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v1, v27, v2

    if-gez v1, :cond_1

    invoke-virtual {v0}, LX/3FH;->A01()V

    goto :goto_1

    :cond_7
    invoke-static/range {p2 .. p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    invoke-static {v1}, LX/1Mv;->A00(LX/4I3;)LX/1M9;

    move-result-object v6

    move-object v14, v6

    :try_start_0
    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move/from16 v33, v8

    move-wide/from16 v34, v27

    move/from16 v36, v18

    invoke-static/range {v29 .. v36}, LX/1ci;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1ci;LX/1cy;IJZ)I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v11, :cond_13

    if-eq v1, v9, :cond_12

    const/4 v12, 0x4

    if-eq v1, v12, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v17, "unexpected"

    const/4 v4, 0x5

    if-ne v1, v4, :cond_19

    :try_start_1
    invoke-virtual {v0}, LX/3FH;->A01()V

    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1cy;

    :cond_8
    :goto_4
    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    and-long v27, v19, v0

    move/from16 v4, v18

    invoke-static {v7, v0, v1, v4}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v29

    div-long v4, v27, v2

    rem-long v0, v27, v2

    long-to-int v10, v0

    iget-wide v0, v8, LX/3FI;->A00:J

    cmp-long v16, v0, v4

    if-eqz v16, :cond_9

    invoke-static {v7, v8, v4, v5}, LX/1ci;->A07(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-nez v0, :cond_a

    if-eqz v29, :cond_8

    goto :goto_7

    :cond_9
    move-object v0, v8

    :cond_a
    move-object/from16 v23, v6

    move-object/from16 v25, v0

    move/from16 v26, v10

    invoke-static/range {v22 .. v29}, LX/1ci;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1ci;LX/1cy;IJZ)I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v11, :cond_f

    if-eq v1, v9, :cond_c

    if-eq v1, v15, :cond_1a

    if-eq v1, v12, :cond_b

    invoke-virtual {v0}, LX/3FH;->A01()V

    move-object v8, v0

    goto :goto_4

    :cond_b
    sget-object v1, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v1, v27, v2

    if-gez v1, :cond_15

    goto :goto_5

    :cond_c
    if-eqz v29, :cond_d

    goto :goto_6

    :cond_d
    instance-of v1, v6, LX/4Gb;

    if-nez v1, :cond_e

    const/4 v14, 0x0

    :cond_e
    if-eqz v14, :cond_17

    add-int/2addr v10, v13

    invoke-virtual {v14, v0, v10}, LX/1M9;->EMm(LX/3FI;I)V

    goto :goto_9

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, LX/3FH;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_11
    sget-object v1, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v1, v27, v2

    if-gez v1, :cond_15

    :goto_5
    invoke-virtual {v0}, LX/3FH;->A01()V

    goto :goto_7

    :cond_12
    add-int/2addr v8, v13

    invoke-virtual {v6, v0, v8}, LX/1M9;->EMm(LX/3FI;I)V

    goto :goto_9

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, LX/3FH;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :goto_6
    invoke-virtual {v0}, LX/3FI;->A04()V

    :cond_15
    :goto_7
    iget-object v2, v7, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_16

    iget-object v1, v6, LX/1M9;->A01:LX/4JG;

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/3kY;->A01(Ljava/lang/Object;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {v7}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :goto_9
    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_18
    if-eqz v29, :cond_1c

    invoke-virtual {v0}, LX/3FI;->A04()V

    goto/16 :goto_1

    :cond_19
    :try_start_2
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/1M9;->A0H()V

    throw v0

    :cond_1b
    sget-object v1, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public Gje()Ljava/lang/Object;
    .locals 14

    sget-object v6, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v9, p0

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    sget-object v5, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v4, 0x1

    invoke-static {p0, v0, v1, v4}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v2

    if-nez v2, :cond_7

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    cmp-long v2, v7, v0

    if-gez v2, :cond_3

    sget-object v8, LX/1cv;->A09:LX/3Da;

    sget-object v0, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1cy;

    :cond_0
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, v4}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v12

    sget v0, LX/1cv;->A01:I

    int-to-long v2, v0

    div-long v0, v12, v2

    rem-long v2, v12, v2

    long-to-int v11, v2

    iget-wide v2, v10, LX/3FI;->A00:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_1

    invoke-static {p0, v10, v0, v1}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_1
    invoke-static/range {v8 .. v13}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1cv;->A0H:LX/3Da;

    if-ne v2, v0, :cond_4

    instance-of v0, v8, LX/4Gb;

    if-eqz v0, :cond_2

    check-cast v8, LX/4Gb;

    invoke-interface {v8, v10, v11}, LX/4Gb;->EMm(LX/3FI;I)V

    :cond_2
    invoke-virtual {p0, v12, v13}, LX/1ci;->A0K(J)V

    invoke-virtual {v10}, LX/3FI;->A04()V

    :cond_3
    sget-object v2, LX/21A;->A01:LX/21B;

    return-object v2

    :cond_4
    sget-object v0, LX/1cv;->A08:LX/3Da;

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, LX/1ci;->A0H()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    invoke-virtual {v10}, LX/3FH;->A01()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1cv;->A0I:LX/3Da;

    if-eq v2, v0, :cond_6

    sget-object v1, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v2, LX/4qk;

    invoke-direct {v2, v0}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v7, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v10, p0

    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v6, 0x0

    invoke-static {v10, v1, v2, v6}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    sget-object v0, LX/1ci;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    iget v0, v10, LX/1ci;->A00:I

    int-to-long v3, v0

    add-long/2addr v8, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_c

    :cond_0
    sget-object v9, LX/1cv;->A0A:LX/3Da;

    sget-object v0, LX/1ci;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1cy;

    :cond_1
    :goto_0
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v13, 0xfffffffffffffffL

    and-long/2addr v13, v0

    invoke-static {v10, v0, v1, v6}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v15

    sget v5, LX/1cv;->A01:I

    int-to-long v2, v5

    div-long v0, v13, v2

    rem-long v2, v13, v2

    long-to-int v12, v2

    iget-wide v2, v4, LX/3FI;->A00:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_3

    invoke-static {v10, v4, v0, v1}, LX/1ci;->A07(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v11

    if-nez v11, :cond_4

    if-eqz v15, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v10}, LX/1ci;->A0I()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/4qk;

    invoke-direct {v0, v1}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    move-object v11, v4

    :cond_4
    move-object/from16 v8, p1

    invoke-static/range {v8 .. v15}, LX/1ci;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1ci;LX/1cy;IJZ)I

    move-result v1

    move-object v4, v11

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-virtual {v11}, LX/3FH;->A01()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    invoke-virtual {v11}, LX/3FH;->A01()V

    goto :goto_1

    :cond_6
    if-eqz v15, :cond_a

    invoke-virtual {v11}, LX/3FI;->A04()V

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v9, LX/4Gb;

    if-eqz v0, :cond_b

    check-cast v9, LX/4Gb;

    add-int/2addr v12, v5

    invoke-interface {v9, v11, v12}, LX/4Gb;->EMm(LX/3FI;I)V

    :cond_b
    invoke-virtual {v11}, LX/3FI;->A04()V

    :cond_c
    sget-object v0, LX/21A;->A01:LX/21B;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/16 v0, 0x3c

    shr-long/2addr v3, v0

    long-to-int v2, v3

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_0

    const-string v0, "cancelled,"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "capacity="

    iget v0, v9, LX/1ci;->A00:I

    const/16 v8, 0x2c

    invoke-static {v1, v8, v0}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data=["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1cy;

    sget-object v0, LX/1ci;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1cy;

    sget-object v0, LX/1ci;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cy;

    filled-new-array {v2, v1, v0}, [LX/1cy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1cv;->A02:LX/1cy;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "closed,"

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/3FI;

    iget-wide v4, v0, LX/3FI;->A00:J

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/3FI;

    iget-wide v1, v0, LX/3FI;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    move-object v6, v3

    move-wide v4, v1

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast v6, LX/1cy;

    sget-object v0, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v9}, LX/1ci;->A0H()J

    move-result-wide v12

    :cond_7
    sget v5, LX/1cv;->A01:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_14

    iget-wide v2, v6, LX/3FI;->A00:J

    int-to-long v0, v5

    mul-long/2addr v2, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    cmp-long v11, v2, v12

    if-ltz v11, :cond_8

    cmp-long v0, v2, v14

    if-gez v0, :cond_15

    :cond_8
    iget-object v10, v6, LX/1cy;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v1, v4, 0x2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v9, LX/4N2;

    if-eqz v0, :cond_d

    cmp-long v0, v12, v2

    if-gtz v0, :cond_b

    cmp-long v0, v2, v14

    if-gez v0, :cond_b

    const-string/jumbo v2, "receive"

    :goto_3
    if-eqz v1, :cond_a

    const-string v0, "("

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "),"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {v7, v2}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    cmp-long v0, v14, v2

    if-gtz v0, :cond_c

    if-gez v11, :cond_c

    const-string/jumbo v2, "send"

    goto :goto_3

    :cond_c
    const-string v2, "cont"

    goto :goto_3

    :cond_d
    instance-of v0, v9, LX/20o;

    if-eqz v0, :cond_10

    cmp-long v0, v12, v2

    if-gtz v0, :cond_e

    cmp-long v0, v2, v14

    if-gez v0, :cond_e

    const-string/jumbo v2, "onReceive"

    goto :goto_3

    :cond_e
    cmp-long v0, v14, v2

    if-gtz v0, :cond_f

    if-gez v11, :cond_f

    const-string/jumbo v2, "onSend"

    goto :goto_3

    :cond_f
    const-string/jumbo v2, "select"

    goto :goto_3

    :cond_10
    instance-of v0, v9, LX/20p;

    if-eqz v0, :cond_11

    const-string/jumbo v2, "receiveCatching"

    goto :goto_3

    :cond_11
    instance-of v0, v9, LX/5rH;

    if-eqz v0, :cond_12

    const-string v0, "EB("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_12
    sget-object v0, LX/1cv;->A0G:LX/3Da;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/1cv;->A0F:LX/3Da;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v9, :cond_9

    sget-object v0, LX/1cv;->A0B:LX/3Da;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1cv;->A07:LX/3Da;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1cv;->A0E:LX/3Da;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1cv;->A09:LX/3Da;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1cv;->A0A:LX/3Da;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1cv;->A04:LX/3Da;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_13
    const-string/jumbo v2, "resuming_sender"

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v6}, LX/3FH;->A00()LX/3FH;

    move-result-object v6

    check-cast v6, LX/1cy;

    if-nez v6, :cond_7

    :cond_15
    invoke-static {v7}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v8, :cond_16

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_16
    const-string v0, "]"

    invoke-static {v0, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
