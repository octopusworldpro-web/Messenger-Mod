.class public final LX/5aQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenTimeAppJob$runnable$1"


# instance fields
.field public final synthetic A00:LX/7YP;


# direct methods
.method public constructor <init>(LX/7YP;)V
    .locals 0

    iput-object p1, p0, LX/5aQ;->A00:LX/7YP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/5aQ;->A00:LX/7YP;

    invoke-virtual {v6}, LX/7YP;->A06()LX/5rs;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/7YQ;->A01()LX/5s0;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    invoke-static {v5, v4, v8}, LX/7YP;->A04(LX/7YQ;ZZ)V

    move-object v9, v6

    check-cast v9, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    :try_start_0
    iget-object v2, v9, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A03:LX/Mo9;

    iget-object v0, v5, LX/5rs;->A06:LX/22R;

    invoke-virtual {v0}, LX/22R;->A02()LX/4Xe;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, v2, LX/Mo9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "M4AScreenTimeSyncAppJob"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "isVoipCallActive: Failed to get call state"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A03:LX/Mo9;

    iget-object v0, v0, LX/Mo9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    :goto_1
    invoke-static {v5, v3, v8}, LX/7YP;->A05(LX/7YQ;ZZ)V

    iget-object v0, v5, LX/5rs;->A01:LX/5ru;

    iget-object v0, v0, LX/5ru;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v17

    iget-object v2, v5, LX/5rs;->A07:LX/5ry;

    iget-object v0, v2, LX/5ry;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v15, v17, v0

    iget-object v0, v2, LX/5ry;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v13, v17, v0

    iget-object v12, v6, LX/7YP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v10, v17, v0

    iget-wide v0, v7, LX/5s0;->A03:J

    const-wide/16 v8, 0xa

    cmp-long v2, v0, v8

    if-ltz v2, :cond_2

    cmp-long v2, v10, v0

    if-lez v2, :cond_2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-wide v1, v7, LX/5s0;->A06:J

    cmp-long v0, v15, v1

    if-ltz v0, :cond_5

    iget-wide v1, v7, LX/5s0;->A07:J

    cmp-long v0, v13, v1

    if-ltz v0, :cond_5

    const-string v2, "REGULAR"

    cmp-long v0, v13, v15

    if-gez v0, :cond_3

    const-string v1, "RETRY"

    :goto_2
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/5s0;->A0A:Z

    if-eqz v0, :cond_4

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v5, v1}, LX/7YP;->A09(LX/7YQ;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
