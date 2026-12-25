.class public final LX/2wI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2wI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4598

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2wI;->A02:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2wI;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TailFetchEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Ak;

    iget-object v1, p0, LX/2wI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fragment_pause"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    iget-object v1, p0, LX/2wI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fragment_destroy"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A07()I

    move-result v1

    iget-object v0, p0, LX/2wI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Ak;

    if-lez v1, :cond_1

    const-string/jumbo v0, "leftSurface"

    invoke-virtual {v2, v0}, LX/3Ak;->A0l(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/2wI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "app_backgrounded"

    invoke-virtual {v2, v0}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, LX/3Ak;->A08(LX/3Ak;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    invoke-static/range {v3 .. v8}, Lcom/facebook/messenger/platform_logger/MPLTracker;->recordSurfaceLeftOnly(IIJLjava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2wJ;

    iget-object v3, p0, LX/2wI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v4, LX/2wJ;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v8, v4, LX/2wJ;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/2wJ;->A00:Ljava/lang/Boolean;

    const v0, 0x543cb9

    invoke-virtual {v4, v0}, LX/3Ak;->A0C(I)V

    iget-object v0, v4, LX/2wJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    new-instance v2, LX/3EL;

    invoke-direct {v2, v4, v5}, LX/3EL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v1}, LX/3Ak;->A0c(LX/3Es;J)V

    const-string v0, "did_load_more"

    invoke-virtual {v4, v3, v5, v0}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-boolean v0, v4, LX/2wJ;->A02:Z

    if-eqz v0, :cond_5

    const-string/jumbo v1, "user_scroll"

    :goto_0
    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "inbox_subtabs_enabled"

    invoke-virtual {v4, v0, v8}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    const-string v2, "first_run_state"

    iget-object v1, v4, LX/2wJ;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "install"

    :goto_1
    invoke-virtual {v4, v3, v2, v0}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "upgrade"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "unavailable"

    goto :goto_1

    :cond_5
    const-string v1, "auto_triggered"

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Ak;

    iget-object v1, p0, LX/2wI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "loading_spinner_visible"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2wI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2wJ;

    iget-object v1, v2, LX/2wJ;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4O2;

    invoke-direct {v0, v2}, LX/4O2;-><init>(LX/2wJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d290e8f -> :sswitch_0
        -0x4b32874b -> :sswitch_1
        -0x3074aa58 -> :sswitch_2
        0x165583fc -> :sswitch_4
        0x2c66f11f -> :sswitch_5
        0x5cce58f2 -> :sswitch_3
    .end sparse-switch
.end method
