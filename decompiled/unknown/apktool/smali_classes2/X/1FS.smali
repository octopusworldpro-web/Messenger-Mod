.class public abstract LX/1FS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1Fe;

.field public static final A01:I

.field public static final A02:I

.field public static final A03:J

.field public static final A04:J

.field public static final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "kotlinx.coroutines.scheduler.default.name"

    const-string v1, "DefaultDispatcher"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :cond_0
    sput-object v0, LX/1FS;->A05:Ljava/lang/String;

    const-string/jumbo v2, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v0, 0x186a0

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2, v4, v5}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/1FS;->A04:J

    sget v1, LX/1FX;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    const-string/jumbo v6, "kotlinx.coroutines.scheduler.core.pool.size"

    int-to-long v2, v1

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v6, v0, v1}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/1FS;->A01:I

    const-string/jumbo v2, "kotlinx.coroutines.scheduler.max.pool.size"

    const-wide/32 v0, 0x1ffffe

    invoke-static {v0, v1, v2, v0, v1}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/1FS;->A02:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v2, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v2, v4, v5}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LX/1FS;->A03:J

    sget-object v0, LX/1Fe;->A00:LX/1Fe;

    sput-object v0, LX/1FS;->A00:LX/1Fe;

    return-void
.end method
