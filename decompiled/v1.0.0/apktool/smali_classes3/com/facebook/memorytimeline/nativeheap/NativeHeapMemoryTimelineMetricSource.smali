.class public Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public mLibraryLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeGetNativeHeapStats([J)V
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;->mLibraryLoaded:Z

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const-string v0, "nativeheapstats"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    iput-boolean v8, p0, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;->mLibraryLoaded:Z

    :cond_0
    const/4 v0, 0x4

    new-array v5, v0, [J

    invoke-static {v5}, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;->nativeGetNativeHeapStats([J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/0IL;->A1A:LX/0IL;

    const/4 v0, 0x0

    aget-wide v1, v5, v0

    const-wide/16 v6, 0x400

    div-long/2addr v1, v6

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A1C:LX/0IL;

    aget-wide v1, v5, v8

    div-long/2addr v1, v6

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A1D:LX/0IL;

    const/4 v0, 0x2

    aget-wide v1, v5, v0

    div-long/2addr v1, v6

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A1B:LX/0IL;

    const/4 v0, 0x3

    aget-wide v1, v5, v0

    div-long/2addr v1, v6

    new-instance v0, LX/0JY;

    invoke-direct {v0, v3, v1, v2}, LX/0JY;-><init>(LX/0IL;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
