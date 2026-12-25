.class public abstract LX/aC6;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A05(LX/c6L;)V
    .locals 5

    move-object v4, p0

    check-cast v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object v3, v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0C:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Result has already been consumed."

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A02:Z

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A04(Lcom/google/android/gms/common/api/internal/BasePendingResult;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06:LX/ZVA;

    invoke-static {v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A01(Lcom/google/android/gms/common/api/internal/BasePendingResult;)LX/c6K;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iput-object p1, v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A01:LX/c6L;

    goto :goto_0

    :goto_1
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
