.class public abstract enum LX/9mk;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/14U;


# static fields
.field public static final enum A00:LX/9mk;

.field public static final enum A01:LX/9mk;

.field public static final enum A02:LX/9mk;


# instance fields
.field public final mEnteredSurfaceIds:Ljava/util/HashSet;

.field public final mMemoryTimelineMetric:LX/0IL;

.field public final mSurfaceValues:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0IL;->A0d:LX/0IL;

    new-instance v0, LX/9ml;

    invoke-direct {v0, v1}, LX/9ml;-><init>(LX/0IL;)V

    sput-object v0, LX/9mk;->A01:LX/9mk;

    sget-object v1, LX/0IL;->A1D:LX/0IL;

    new-instance v0, LX/9mm;

    invoke-direct {v0, v1}, LX/9mm;-><init>(LX/0IL;)V

    sput-object v0, LX/9mk;->A02:LX/9mk;

    sget-object v1, LX/0IL;->A08:LX/0IL;

    new-instance v0, LX/9mn;

    invoke-direct {v0, v1}, LX/9mn;-><init>(LX/0IL;)V

    sput-object v0, LX/9mk;->A00:LX/9mk;

    return-void
.end method

.method public constructor <init>(LX/0IL;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/9mk;->mEnteredSurfaceIds:Ljava/util/HashSet;

    iput-object p1, p0, LX/9mk;->mMemoryTimelineMetric:LX/0IL;

    return-void
.end method


# virtual methods
.method public A00()J
    .locals 4

    instance-of v0, p0, LX/9mm;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    instance-of v0, p0, LX/9ml;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [J

    const-string v1, "/proc/self/statm"

    sget-object v0, LX/4tj;->A01:[I

    invoke-static {v1, v0, v2}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    const/4 v0, 0x0

    aget-wide v2, v2, v0

    sget-wide v0, LX/4tj;->A00:J

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public F9P(LX/0OW;)V
    .locals 0

    return-void
.end method

.method public FPj(Lcom/facebook/memorytimeline/MemoryTimeline;LX/0Is;)V
    .locals 6

    iget-object v0, p2, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14Q;

    iget-object v1, p0, LX/9mk;->mMemoryTimelineMetric:LX/0IL;

    iget-object v0, v4, LX/14Q;->A00:LX/0IL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/9mk;->mEnteredSurfaceIds:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/9mk;->mSurfaceValues:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/9wT;->A02:LX/14Q;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/14Q;->A00(LX/14Q;LX/14Q;)LX/14Q;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :cond_2
    iput-object v4, v1, LX/9wT;->A02:LX/14Q;

    goto :goto_1

    :cond_3
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public Gpf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
