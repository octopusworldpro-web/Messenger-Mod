.class public final LX/f3J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerFragment$jsHeartbeatRunnable$1$run$2"


# instance fields
.field public final synthetic A00:LX/erR;

.field public final synthetic A01:LX/ceV;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/erR;LX/ceV;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/f3J;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/f3J;->A01:LX/ceV;

    iput-object p1, p0, LX/f3J;->A00:LX/erR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/f3J;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/f3J;->A01:LX/ceV;

    iget-boolean v0, v1, LX/ceV;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/ceV;->A0D:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/ceV;->A0D:Z

    const/4 v4, 0x0

    const-string v3, "instant_game_player_v2"

    const-string v0, "JS heartbeat timeout \u2014 game unresponsive"

    invoke-static {v1, v0}, LX/ceV;->A03(LX/ceV;Ljava/lang/String;)V

    iget-object v2, v1, LX/ceV;->A08:LX/fLB;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_0

    const-string v1, "Game unresponsive \u2014 JS heartbeat timeout"

    iget-object v0, v0, LX/dSl;->A01:LX/e8h;

    invoke-virtual {v0, v3, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Game JS heartbeat timeout"

    invoke-static {v2, v0, v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f142726

    :try_start_0
    invoke-static {v2, v0, v5}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Toast creation failed in onGameUnresponsive"

    invoke-static {v2, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/f3J;->A01:LX/ceV;

    iget-boolean v0, v1, LX/ceV;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/ceV;->A03:Landroid/os/Handler;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/f3J;->A00:LX/erR;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
