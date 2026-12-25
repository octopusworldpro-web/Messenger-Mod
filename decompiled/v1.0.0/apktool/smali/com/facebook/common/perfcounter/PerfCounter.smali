.class public final Lcom/facebook/common/perfcounter/PerfCounter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/common/perfcounter/PerfCounter;

.field public static volatile available:I = -0x1

.field public static callerCount:I

.field public static volatile libLoaded:Z

.field public static final locK:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/common/perfcounter/PerfCounter;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/common/perfcounter/PerfCounter;->INSTANCE:Lcom/facebook/common/perfcounter/PerfCounter;

    .line 6
    .line 7
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/facebook/common/perfcounter/PerfCounter;->locK:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final end()V
    .locals 3

    .line 0
    sget-object v2, Lcom/facebook/common/perfcounter/PerfCounter;->locK:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget v1, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeEnd()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_1
    monitor-exit v2

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v2

    .line 23
    throw v0
.end method

.method public static final isEnabled()Z
    .locals 4

    .line 0
    sget v3, Lcom/facebook/common/perfcounter/PerfCounter;->available:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v3, v0, :cond_1

    .line 6
    .line 7
    const-string v0, "/proc/sys/kernel/perf_event_paranoid"

    .line 8
    .line 9
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "/data/local/tmp/ctscan_perfcounter_collect"

    .line 22
    .line 23
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    :goto_0
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->available:I

    .line 31
    .line 32
    :cond_1
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->available:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v2
.end method

.method public static final native nativeBegin()Z
.end method

.method public static final native nativeEnd()V
.end method

.method public static final native nativeReport(Ljava/lang/Object;)V
.end method
