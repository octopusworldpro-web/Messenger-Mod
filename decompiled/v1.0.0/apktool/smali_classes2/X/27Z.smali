.class public final LX/27Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:[J

.field public final A06:[Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:I

.field public final A08:LX/1G7;

.field public volatile A09:J


# direct methods
.method public constructor <init>(LX/1G7;II)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/27Z;->A00:I

    iput p3, p0, LX/27Z;->A07:I

    iput-object p1, p0, LX/27Z;->A08:LX/1G7;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/27Z;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v6, 0x3c

    new-array v5, v6, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    iput-object v5, p0, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/27Z;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/27Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, p0, LX/27Z;->A07:I

    new-array v0, v0, [J

    iput-object v0, p0, LX/27Z;->A05:[J

    return-void
.end method

.method public static final A00(LX/27Z;I)J
    .locals 8

    iget-object v4, p0, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, 0x3c

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const-wide/16 v6, -0x1

    if-lez v1, :cond_2

    if-eqz p1, :cond_2

    int-to-double v4, v1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/27Z;->A00:I

    if-ge p1, v0, :cond_1

    sub-int/2addr v0, p1

    :cond_1
    int-to-double v2, v0

    div-double/2addr v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v6, v2

    :cond_2
    return-wide v6
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v0, p0, LX/27Z;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, p0, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v5, 0x3c

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-object v0, v6, v3

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    iget-object v0, p0, LX/27Z;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, p0, LX/27Z;->A09:J

    iget-object v0, p0, LX/27Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, p0, LX/27Z;->A05:[J

    const/4 v4, 0x0

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v4, v3}, LX/1IL;-><init>(II)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    aput-wide v1, v5, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02(JII)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/27Z;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/32 v8, 0x3b9aca00

    div-long v2, v6, v8

    iget-object v1, v10, LX/27Z;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    div-long v15, v4, v8

    sub-long v13, v2, v15

    const-wide/16 v8, 0x0

    cmp-long v0, v13, v8

    if-eqz v0, :cond_2

    if-lez v0, :cond_4

    invoke-virtual {v1, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v11, 0x3c

    rem-long/2addr v2, v11

    long-to-int v9, v2

    const/4 v8, 0x0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_0

    iget-object v3, v10, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v2, 0x3c

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_0

    :cond_0
    cmp-long v0, v13, v11

    if-lez v0, :cond_1

    const-wide/16 v13, 0x3c

    :cond_1
    const-wide/16 v6, 0x1

    cmp-long v0, v6, v13

    if-gtz v0, :cond_3

    const-wide/16 v4, 0x1

    :goto_1
    add-long v2, v15, v4

    rem-long/2addr v2, v11

    long-to-int v1, v2

    iget-object v0, v10, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v0, v0, v1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    cmp-long v0, v4, v13

    if-eqz v0, :cond_3

    add-long/2addr v4, v6

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x3c

    rem-long/2addr v2, v0

    long-to-int v9, v2

    :cond_3
    iget-object v0, v10, LX/27Z;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    move-wide/from16 v0, p1

    iput-wide v0, v10, LX/27Z;->A09:J

    move/from16 v6, p4

    if-ltz p4, :cond_5

    iget-object v5, v10, LX/27Z;->A05:[J

    array-length v0, v5

    if-ge v6, v0, :cond_5

    aget-wide v3, v5, p4

    move/from16 v0, p3

    int-to-long v1, v0

    aput-wide v1, v5, p4

    iget-object v0, v10, LX/27Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_5
    return-void
.end method
