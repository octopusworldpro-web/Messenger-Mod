.class public final Lcom/facebook/messaging/familycenter/supervisionmanager/appjob/SupervisionManagerAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc2ed

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Dj;

    iget-object v0, v4, LX/7Dj;->A00:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LX/7Dj;->A00:LX/3F6;

    iget-object v0, v4, LX/7Dj;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7SS;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/7SS;->A00:LX/36j;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "msg_fc_supervision_status"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, v4, LX/7Dj;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7ST;

    iget-object v0, v2, LX/7ST;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7SU;

    iget-object v1, v0, LX/7SU;->A00:LX/36j;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "msg_fc_scheduled_breaks"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/7ST;->A03:Landroid/os/Handler;

    new-instance v0, LX/7SV;

    invoke-direct {v0, v2}, LX/7SV;-><init>(LX/7ST;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/7Dj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7SW;

    iget-boolean v0, v2, LX/7SW;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/7SW;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IwU;

    iget-object v1, v0, LX/IwU;->A00:LX/36j;

    if-nez v1, :cond_3

    const-string/jumbo v0, "graphServiceObserverHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "msg_fc_daily_time_limits"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    iget-object v0, v2, LX/7SW;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/7SW;->A07:Z

    :cond_4
    const/4 v0, 0x0

    iput v0, v2, LX/7SW;->A00:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
