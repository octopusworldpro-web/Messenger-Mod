.class public final LX/Rdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Rdb;->$t:I

    iput-object p1, p0, LX/Rdb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget v0, p0, LX/Rdb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Rdb;->A00:Ljava/lang/Object;

    check-cast v0, LX/SW4;

    check-cast v0, LX/Rua;

    iget-object v1, v0, LX/Rua;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :pswitch_0
    const/4 v1, 0x3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Rdb;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYd;

    invoke-interface {v0}, LX/SYd;->AoR()V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Rdb;->A00:Ljava/lang/Object;

    check-cast v1, LX/RQX;

    monitor-enter v1

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/Rdb;->A00:Ljava/lang/Object;

    check-cast v2, LX/UMj;

    invoke-static {v2}, LX/UMj;->A00(LX/UMj;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/UMj;->A05:LX/RRf;

    invoke-virtual {v0, v1}, LX/RRf;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)LX/Qth;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/UMj;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKZ;

    invoke-virtual {v0, v1}, LX/RKZ;->A01(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Rdb;->A00:Ljava/lang/Object;

    check-cast v0, LX/SW4;

    invoke-interface {v0}, LX/SW4;->Eew()V

    return-void

    :goto_0
    :try_start_0
    iget-boolean v0, v1, LX/RQX;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/RQX;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RQX;->A02(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
