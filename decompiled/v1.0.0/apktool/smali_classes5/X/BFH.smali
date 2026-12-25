.class public final LX/BFH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/AOD;

.field public A02:LX/AOC;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/BFH;)V
    .locals 13

    :cond_0
    iget-object v4, p0, LX/BFH;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/BFH;->A0D:Z

    if-nez v0, :cond_c

    iget-boolean v1, p0, LX/BFH;->A0B:Z

    iget-boolean v0, p0, LX/BFH;->A0C:Z

    if-eq v1, v0, :cond_c

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/BFH;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v10, p0, LX/BFH;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, p0, LX/BFH;->A02:LX/AOC;

    const/4 v6, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v9, p0, LX/BFH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/BFH;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/BFH;->A01:LX/AOD;

    const/16 v12, 0xc

    invoke-virtual/range {v7 .. v12}, LX/AOC;->A06(LX/AOD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    invoke-virtual {v7, v0}, LX/AOC;->A04(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-enter v4

    :try_start_2
    iput-boolean v1, p0, LX/BFH;->A0C:Z

    iput v5, p0, LX/BFH;->A00:I

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/BFH;->A0B:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iput-boolean v5, p0, LX/BFH;->A0D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/BFH;->A01(LX/BFH;)V

    goto :goto_4

    :catch_0
    move-exception v7

    :try_start_3
    const-string v1, "CTWARedirectBannerSubscription"

    const-string v0, "Failed to update CTWA redirect banner subscription"

    invoke-static {v1, v7, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-enter v4

    :try_start_4
    iget-boolean v7, p0, LX/BFH;->A0B:Z

    iget-boolean v0, p0, LX/BFH;->A0C:Z

    if-ne v7, v0, :cond_4

    iput v5, p0, LX/BFH;->A00:I

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/BFH;->A0A:Z

    if-nez v0, :cond_6

    iget v0, p0, LX/BFH;->A00:I

    if-ge v0, v6, :cond_5

    iput-boolean v3, p0, LX/BFH;->A0A:Z

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/BFH;->A00:I

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    const/4 v6, 0x0

    :goto_3
    iput-boolean v5, p0, LX/BFH;->A0D:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    move v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/BFH;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/epg;

    invoke-direct {v0, p0}, LX/epg;-><init>(LX/BFH;)V

    check-cast v1, LX/DwZ;

    invoke-virtual {v1, v0}, LX/DwZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, LX/BFH;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/BqG;

    invoke-virtual {v0, v2}, LX/BqG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    iget-object v0, p0, LX/BFH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    if-nez v3, :cond_0

    return-void

    :catchall_0
    move-exception v2

    monitor-enter v4

    :try_start_5
    iget-boolean v1, p0, LX/BFH;->A0B:Z

    iget-boolean v0, p0, LX/BFH;->A0C:Z

    if-eq v1, v0, :cond_b

    iget-boolean v0, p0, LX/BFH;->A0A:Z

    if-nez v0, :cond_a

    iget v0, p0, LX/BFH;->A00:I

    if-ge v0, v6, :cond_a

    iput-boolean v3, p0, LX/BFH;->A0A:Z

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/BFH;->A00:I

    :cond_a
    :goto_5
    iput-boolean v5, p0, LX/BFH;->A0D:Z

    goto :goto_6

    :cond_b
    iput v5, p0, LX/BFH;->A00:I

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    monitor-exit v4

    throw v2

    :cond_c
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/BFH;)V
    .locals 5

    iget-object v4, p0, LX/BFH;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/BFH;->A02:LX/AOC;

    iget-object v2, p0, LX/BFH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/BFH;->A01:LX/AOD;

    iget-object v0, p0, LX/BFH;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v3, v1, v2, v0}, LX/AOC;->A05(LX/AOD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
