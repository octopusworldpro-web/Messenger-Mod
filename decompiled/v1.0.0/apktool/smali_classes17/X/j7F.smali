.class public final LX/j7F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/4Ha;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:I

.field public volatile A0G:I

.field public volatile A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static final A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    monitor-enter p1

    :try_start_0
    iget v0, p1, LX/j7F;->A0F:I

    if-eq p3, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v7, 0x0

    if-eqz p4, :cond_2

    invoke-static {p1, p3}, LX/j7F;->A03(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/j7F;->A0G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez p2, :cond_1

    iget-object p2, p1, LX/j7F;->A04:Ljava/util/List;

    :cond_1
    const/4 v1, 0x1

    move-object v5, p2

    move-object v3, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget v0, p1, LX/j7F;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/j7F;->A0F:I

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/j7F;->A0I:Z

    if-eqz p5, :cond_3

    iput-boolean v0, p1, LX/j7F;->A0H:Z

    :cond_3
    iput-boolean v0, p1, LX/j7F;->A0E:Z

    iput-boolean v0, p1, LX/j7F;->A0D:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p1, LX/j7F;->A04:Ljava/util/List;

    iget-object v2, p1, LX/j7F;->A03:Ljava/lang/Runnable;

    iput-object v7, p1, LX/j7F;->A03:Ljava/lang/Runnable;

    iget-object v4, p1, LX/j7F;->A02:LX/4Ha;

    iput-object v7, p1, LX/j7F;->A02:LX/4Ha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    if-eqz v1, :cond_6

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p1, LX/j7F;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/j7F;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p1, LX/j7F;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x5

    new-instance v0, LX/knE;

    invoke-direct {v0, v4, v1}, LX/knE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_5
    throw v3

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    iget-object v0, p1, LX/j7F;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, p1, LX/j7F;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x5

    new-instance v0, LX/knE;

    invoke-direct {v0, v4, v1}, LX/knE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void

    :goto_2
    monitor-exit p1

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(LX/j7F;IZ)V
    .locals 4

    const/4 v3, 0x1

    iget v0, p0, LX/j7F;->A0G:I

    invoke-static {p0, v0}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/j7F;->A03(LX/j7F;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/j7F;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/S4p;

    invoke-direct {v1, p0, p1, v3, p2}, LX/S4p;-><init>(Ljava/lang/Object;IIZ)V

    iget-object v0, p0, LX/j7F;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ThreadDetailsOpenFirstPage"

    const-string v0, "Unable to read the range row"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v3}, LX/j7F;->A02(LX/j7F;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A02(LX/j7F;IZ)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    iget v0, p0, LX/j7F;->A0G:I

    invoke-static {p0, v0}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v3

    :try_start_0
    move v5, p1

    invoke-static {p0, p1}, LX/j7F;->A03(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/j7F;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/j7F;->A0E:Z

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v2, p0, LX/j7F;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/knG;

    invoke-direct {v0, p0, p1, v1, p2}, LX/knG;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ThreadDetailsOpenFirstPage"

    const-string v0, "Unable to request the first page"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/jo9;->A05:LX/jo9;

    const/4 v4, 0x0

    const/4 p0, 0x0

    invoke-static/range {v2 .. v7}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static final A03(LX/j7F;I)Z
    .locals 1

    iget v0, p0, LX/j7F;->A0F:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/j7F;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/j7F;I)Z
    .locals 1

    iget-object v0, p0, LX/j7F;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/j7F;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 6

    move-object v1, p0

    monitor-enter v1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, p0, LX/j7F;->A0H:Z

    iget v3, p0, LX/j7F;->A0F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    sget-object v0, LX/jo9;->A02:LX/jo9;

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06(I)V
    .locals 6

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/j7F;->A0I:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/j7F;->A0G:I

    if-ne v0, p1, :cond_0

    iget v3, p0, LX/j7F;->A0F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v0, LX/jo9;->A02:LX/jo9;

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(ILjava/util/List;)Z
    .locals 9

    move-object v4, p0

    const/4 v8, 0x1

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/j7F;->A0H:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v7

    :cond_0
    :try_start_1
    iput-boolean v8, p0, LX/j7F;->A0H:Z

    iput-boolean v8, p0, LX/j7F;->A0I:Z

    iput-boolean v7, p0, LX/j7F;->A0E:Z

    iput-boolean v7, p0, LX/j7F;->A0D:Z

    iput-object p2, p0, LX/j7F;->A04:Ljava/util/List;

    iput p1, p0, LX/j7F;->A0G:I

    iget v6, p0, LX/j7F;->A0F:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {p0, p1}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    sget-object v3, LX/jo9;->A02:LX/jo9;

    invoke-static/range {v3 .. v8}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    return v7

    :cond_1
    new-instance v3, LX/krE;

    invoke-direct {v3, p0, v6}, LX/krE;-><init>(LX/j7F;I)V

    const/4 v1, 0x0

    iget v0, p0, LX/j7F;->A0G:I

    invoke-static {p0, v0}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v4

    :try_start_2
    invoke-static {p0, v6}, LX/j7F;->A03(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/j7F;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v4

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/j7F;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/j7F;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    new-instance v3, LX/eYE;

    invoke-direct {v3, p0, v6, v8}, LX/eYE;-><init>(Ljava/lang/Object;II)V

    monitor-enter v4

    :try_start_3
    iget v0, p0, LX/j7F;->A0F:I

    if-eq v6, v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_4
    :try_start_4
    iput-object v3, p0, LX/j7F;->A02:LX/4Ha;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/j7F;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/4 v1, 0x2

    new-instance v0, LX/knH;

    invoke-direct {v0, v6, v1, v3, p0}, LX/knH;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :goto_0
    invoke-static {p0, v6, v8}, LX/j7F;->A01(LX/j7F;IZ)V

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
