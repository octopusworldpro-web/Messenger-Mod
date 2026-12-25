.class public final LX/Sho;
.super LX/7X8;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/9aK;

.field public A02:LX/9aK;

.field public A03:Ljava/util/concurrent/ScheduledFuture;

.field public A04:Z

.field public A05:Z

.field public A06:LX/9aK;

.field public A07:LX/fLf;

.field public A08:LX/fLf;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:LX/BT8;

.field public final A0D:LX/BT8;


# direct methods
.method public constructor <init>(LX/BT8;LX/BT8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/Sho;->A0D:LX/BT8;

    iput-object p2, p0, LX/Sho;->A0C:LX/BT8;

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sho;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sho;->A0A:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Sho;->A0B:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/Sho;Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    iget-object v2, p0, LX/Sho;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, LX/Sho;->A00:J

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/Sho;->A02:LX/9aK;

    iget-object v3, p0, LX/Sho;->A01:LX/9aK;

    iget-boolean v0, p0, LX/Sho;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    filled-new-array {v3}, [LX/9aK;

    move-result-object v0

    invoke-static {v4, v0}, LX/9aL;->A00(LX/9aK;[LX/9aK;)LX/9aK;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/Sho;->A05:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/Sho;->A04:Z

    :cond_4
    filled-new-array {v4}, [LX/9aK;

    move-result-object v0

    invoke-static {v3, v0}, LX/9aL;->A00(LX/9aK;[LX/9aK;)LX/9aK;

    move-result-object v4

    goto :goto_1

    :goto_0
    move-object v4, v3

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/Sho;->A06:LX/9aK;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, p0, LX/Sho;->A06:LX/9aK;

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    if-eqz v4, :cond_7

    invoke-virtual {p0, v4}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :goto_4
    monitor-exit v2

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public A0C()V
    .locals 11

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/Sho;->A0B:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/Sho;->A03:Ljava/util/concurrent/ScheduledFuture;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/Sho;->A03:Ljava/util/concurrent/ScheduledFuture;

    iget-wide v2, p0, LX/Sho;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Sho;->A00:J

    iput-wide v2, v5, LX/5fF;->element:J

    iput-object v4, p0, LX/Sho;->A02:LX/9aK;

    iput-object v4, p0, LX/Sho;->A01:LX/9aK;

    iput-boolean v9, p0, LX/Sho;->A04:Z

    iput-object v4, p0, LX/Sho;->A06:LX/9aK;

    iput-boolean v9, p0, LX/Sho;->A05:Z

    const/4 v0, 0x1

    new-instance v7, LX/Sl0;

    invoke-direct {v7, p0, v5, v0}, LX/Sl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/Sl0;

    invoke-direct {v6, p0, v5, v0}, LX/Sl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, p0, LX/Sho;->A08:LX/fLf;

    iput-object v6, p0, LX/Sho;->A07:LX/fLf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v0, p0, LX/Sho;->A09:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c013d0204L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    iget-wide v4, v5, LX/5fF;->element:J

    if-gtz v0, :cond_1

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {p0, v0, v4, v5}, LX/Sho;->A00(LX/Sho;Lkotlin/jvm/functions/Function0;J)V

    :goto_0
    iget-object v0, p0, LX/Sho;->A0D:LX/BT8;

    invoke-interface {v0, v7}, LX/BT8;->A94(LX/fLf;)V

    iget-object v0, p0, LX/Sho;->A0C:LX/BT8;

    invoke-interface {v0, v6}, LX/BT8;->A94(LX/fLf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Sho;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/Shu;

    invoke-direct {v3, p0, v4, v5}, LX/Shu;-><init>(LX/Sho;J)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    monitor-enter v8

    :try_start_1
    iget-wide v1, p0, LX/Sho;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iput-object v3, p0, LX/Sho;->A03:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    invoke-interface {v3, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public A0D()V
    .locals 6

    iget-object v5, p0, LX/Sho;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v2, p0, LX/Sho;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Sho;->A00:J

    iget-object v4, p0, LX/Sho;->A08:LX/fLf;

    iget-object v3, p0, LX/Sho;->A07:LX/fLf;

    const/4 v2, 0x0

    iput-object v2, p0, LX/Sho;->A08:LX/fLf;

    iput-object v2, p0, LX/Sho;->A07:LX/fLf;

    iget-object v1, p0, LX/Sho;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/Sho;->A03:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Sho;->A0D:LX/BT8;

    invoke-interface {v0, v4}, LX/BT8;->G64(LX/fLf;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/Sho;->A0C:LX/BT8;

    invoke-interface {v0, v3}, LX/BT8;->G64(LX/fLf;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
