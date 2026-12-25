.class public final LX/WyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/WyQ;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, LX/WyQ;->A00:I

    if-lez v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/WyQ;->A00:I

    iget-boolean v0, p0, LX/WyQ;->A07:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v2, p0, LX/WyQ;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v1, p0, LX/WyQ;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/WyQ;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/SgT;

    invoke-virtual {v0, v2}, LX/SgT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/WyQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :goto_1
    iget-object v0, p0, LX/WyQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    :try_start_4
    const-string v0, "no_pending_load"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v3

    throw v1
.end method
