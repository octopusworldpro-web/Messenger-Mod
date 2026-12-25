.class public final Lcom/facebook/preloader/ExperimentalPreloadManagerAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 12

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc31c    # 6.9992E-41f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7FQ;

    iget-object v1, v9, LX/7FQ;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8PS;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v9, LX/7FQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/81P;

    invoke-direct {v10}, LX/81P;-><init>()V

    iget-object v8, v9, LX/7FQ;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v0, v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v3

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v0, v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v3, v4}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    move-result-object v7

    const-wide/32 v5, 0x493e0

    invoke-static {v7}, LX/5WB;->A00(LX/3Il;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    const-string v0, "Prefetch TTL is shorter than Prerender TTL"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v2, LX/5r8;

    invoke-direct {v2, v3, v4}, LX/5r8;-><init>(J)V

    new-instance v1, LX/Ix1;

    invoke-direct {v1, v10, v9}, LX/Ix1;-><init>(LX/81P;LX/7FQ;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    invoke-static {v1, v7, v2, v0}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A00(LX/Ix1;LX/3Il;LX/5r8;Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    goto/16 :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
