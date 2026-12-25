.class public final LX/hM6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hM6;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/hCL;LX/hM6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p1, LX/hM6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/fsD;->A00:LX/fsD;

    if-nez v0, :cond_1

    const-class v1, LX/fsD;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/fsD;->A00:LX/fsD;

    if-nez v0, :cond_0

    new-instance v0, LX/fsD;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/fsD;->A00:LX/fsD;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/fsD;->A00:LX/fsD;

    const-string v0, "android_messenger_search_cache_update"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unrecoverable_exception"

    invoke-virtual {v2, p7, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "total_fetch_exceptions"

    invoke-virtual {v2, p2, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "total_cache_store_exceptions"

    invoke-virtual {v2, p3, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "total_unknown_exceptions"

    invoke-virtual {v2, p4, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "total_no_infos"

    invoke-virtual {v2, p5, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const-string/jumbo v1, "num_ids_to_cache"

    iget v0, p0, LX/hCL;->A04:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_ids_in_condor"

    iget v0, p0, LX/hCL;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_matching_ids_in_condor"

    iget v0, p0, LX/hCL;->A06:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_ids_in_threads_cache"

    iget v0, p0, LX/hCL;->A02:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_matching_ids_in_threads_cache"

    iget v0, p0, LX/hCL;->A08:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_ids_in_search_cache"

    iget v0, p0, LX/hCL;->A01:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_matching_ids_in_search_cache"

    iget v0, p0, LX/hCL;->A07:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_ids_to_fetch"

    iget v0, p0, LX/hCL;->A05:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_results_received"

    iget v0, p0, LX/hCL;->A0A:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_results_parsed"

    iget v0, p0, LX/hCL;->A09:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_fetched_ids_missing"

    iget v0, p0, LX/hCL;->A03:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/hCL;->A0C:Ljava/lang/Exception;

    invoke-virtual {v2, v0, v1}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cache_store_exception"

    iget-object v0, p0, LX/hCL;->A0B:Ljava/lang/Exception;

    invoke-virtual {v2, v0, v1}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/hCL;->A0D:Ljava/lang/Exception;

    invoke-virtual {v2, v0, v1}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_3
    return-void
.end method
