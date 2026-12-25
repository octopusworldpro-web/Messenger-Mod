.class public final LX/Sqk;
.super LX/52F;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sqk;->$t:I

    iput-object p1, p0, LX/Sqk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 9

    iget v0, p0, LX/Sqk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Sqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/UWN;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/UWN;->A02:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v6

    iget-wide v1, v5, LX/UWN;->A00:J

    const-wide/16 v3, 0x4e20

    add-long/2addr v1, v3

    cmp-long v0, v6, v1

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/UWN;->A01:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/UWN;->A01:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v5}, LX/UWN;->A00(LX/UWN;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v0, v5, LX/UWN;->A01:Ljava/util/concurrent/Future;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/UWN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/V6z;

    invoke-direct {v1, v5}, LX/V6z;-><init>(LX/UWN;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/UWN;->A01:Ljava/util/concurrent/Future;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/Sqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXJ;

    invoke-static {v0}, LX/QXJ;->A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZL;

    invoke-interface {v0}, LX/SZL;->G0q()V

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    return-void

    :pswitch_1
    iget-object v2, p0, LX/Sqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tep;

    iget-object v1, v2, LX/Tep;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, LX/Sib;->A00:LX/3F1;

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Sqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A04(LX/SmR;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/Sqq;

    invoke-direct {v1, v0}, LX/Sqq;-><init>(LX/SmR;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/Sqk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-static {v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A00(Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Sqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/UoN;

    invoke-static {v0}, LX/UoN;->A01(LX/UoN;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Sqk;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeP;

    iget-object v2, v0, LX/XeP;->A00:Landroid/os/Handler;

    new-instance v1, LX/YDv;

    invoke-direct {v1, v0}, LX/YDv;-><init>(LX/XeP;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
