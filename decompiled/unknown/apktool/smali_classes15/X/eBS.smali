.class public final LX/eBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eBS;->$t:I

    iput-object p1, p0, LX/eBS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 8

    iget v0, p0, LX/eBS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/eBS;->A00:Ljava/lang/Object;

    check-cast v2, LX/e5w;

    invoke-static {v2}, LX/e5w;->A02(LX/e5w;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/e5w;->A05:LX/fQD;

    invoke-interface {v0}, LX/fQD;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/e5w;->A0A:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/eBS;->A00:Ljava/lang/Object;

    check-cast v1, LX/T29;

    const/4 v0, 0x0

    iput-object v0, v1, LX/T29;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-static {v1, v0}, LX/T29;->A0N(LX/T29;LX/Nnz;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/eBS;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5w;

    invoke-static {v0}, LX/e5w;->A02(LX/e5w;)V

    goto :goto_3

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v7, p0, LX/eBS;->A00:Ljava/lang/Object;

    check-cast v7, LX/dsc;

    iget-object v6, v7, LX/dsc;->A03:Landroid/os/Handler;

    iget-object v3, v7, LX/dsc;->A04:Ljava/lang/Runnable;

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v1, v7, LX/dsc;->A00:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v4, v0

    iput-wide v4, v7, LX/dsc;->A01:J

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide/16 v0, 0x64

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
