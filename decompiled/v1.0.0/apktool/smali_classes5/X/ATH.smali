.class public final LX/ATH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ATj;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ATH;->A01:LX/13Y;

    return-void
.end method

.method public static final A00()LX/ATj;
    .locals 9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-static {}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00()Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A01()Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    move-result-object v0

    iget v2, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    new-instance v1, LX/ATj;

    invoke-direct/range {v1 .. v8}, LX/ATj;-><init>(IJJJ)V

    return-object v1
.end method
