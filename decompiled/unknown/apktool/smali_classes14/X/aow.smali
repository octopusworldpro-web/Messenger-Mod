.class public abstract LX/aow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/aow;->A00:[B

    return-void
.end method

.method public static final A00(Lcom/facebook/tigon/TigonBodyStream;LX/aUK;[BJ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v1, p2

    const/4 v2, 0x1

    if-ge v3, v1, :cond_1

    sub-int/2addr v1, v3

    const/high16 v0, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, p3, p4}, LX/aow;->A01(LX/aUK;J)Z

    invoke-interface {p0, p2, v3, v1}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BII)I

    move-result v0

    if-ne v2, v0, :cond_0

    return v4

    :cond_0
    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A01(LX/aUK;J)Z
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/aUK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v8, :cond_1

    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    const-wide/32 v0, 0xee6b280

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/bth;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput-wide p1, v1, LX/bth;->timeoutMs:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_3
    return v1
.end method
