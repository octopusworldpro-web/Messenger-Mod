.class public final LX/5g5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OA;


# instance fields
.field public final synthetic A00:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5g5;->A00:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fiu(LX/3Il;)V
    .locals 3

    iget-object v0, p0, LX/5g5;->A00:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v2, v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05(LX/3Il;)V

    iget-object v1, v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A01:LX/050;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b029b0affL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/3Il;->A08()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/3Il;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FjG(LX/3Il;)V
    .locals 4

    iget-object v0, p0, LX/5g5;->A00:Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v3, v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A01:LX/050;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
