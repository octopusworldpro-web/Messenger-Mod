.class public abstract LX/X4C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()J
    .locals 15

    const-wide v13, 0x7fffffffffffffffL

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const-wide/32 v0, 0xf4240

    div-long/2addr v11, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    div-long/2addr v6, v0

    sub-long v2, v6, v11

    cmp-long v0, v2, v13

    if-gez v0, :cond_1

    add-long/2addr v11, v6

    const-wide/16 v0, 0x2

    div-long/2addr v11, v0

    sub-long/2addr v8, v11

    move-wide v13, v2

    move-wide v4, v8

    :cond_1
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-lt v10, v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method
