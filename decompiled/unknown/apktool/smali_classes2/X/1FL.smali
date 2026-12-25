.class public final LX/1FL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EU;


# instance fields
.field public A00:Z

.field public final A01:LX/3E0;

.field public final A02:Landroid/content/IntentFilter;

.field public final A03:Landroid/os/Handler;

.field public final synthetic A04:LX/3Dw;


# direct methods
.method public constructor <init>(Landroid/content/IntentFilter;Landroid/os/Handler;LX/3Dw;Ljava/util/Map;)V
    .locals 3

    iput-object p3, p0, LX/1FL;->A04:LX/3Dw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/1FM;

    invoke-direct {v0, p0, v2, v1}, LX/1FM;-><init>(LX/1FL;Ljava/lang/Class;Ljava/util/Iterator;)V

    iput-object v0, p0, LX/1FL;->A01:LX/3E0;

    iput-object p1, p0, LX/1FL;->A02:Landroid/content/IntentFilter;

    iput-object p2, p0, LX/1FL;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public declared-synchronized EYZ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1FL;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized G2C()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1FL;->A00:Z

    if-nez v0, :cond_6

    iget-object v5, p0, LX/1FL;->A02:Landroid/content/IntentFilter;

    if-nez v5, :cond_3

    iget-object v4, p0, LX/1FL;->A01:LX/3E0;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/0lm;->A00:Landroid/content/IntentFilter;

    if-nez v5, :cond_2

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    iget-object v3, v4, LX/0lm;->A01:Landroid/util/ArrayMap;

    if-nez v3, :cond_0

    const-string v0, "actionMap"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v5, v4, LX/0lm;->A00:Landroid/content/IntentFilter;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_2
    :goto_1
    monitor-exit v4

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v5}, Landroid/content/IntentFilter;->countActions()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, LX/1FL;->A04:LX/3Dw;

    iget-object v1, p0, LX/1FL;->A01:LX/3E0;

    iget-object v0, p0, LX/1FL;->A03:Landroid/os/Handler;

    goto :goto_4

    :goto_3
    invoke-virtual {v5, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1FL;->A03:Landroid/os/Handler;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1FL;->A04:LX/3Dw;

    iget-object v1, p0, LX/1FL;->A01:LX/3E0;

    iget-object v0, v2, LX/3Dw;->A00:Landroid/os/Handler;

    :goto_4
    invoke-virtual {v2, v1, v5, v0}, LX/3Dw;->A00(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FL;->A00:Z

    goto :goto_5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized GkP()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1FL;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1FL;->A04:LX/3Dw;

    iget-object v1, p0, LX/1FL;->A01:LX/3E0;

    instance-of v0, v2, LX/3EU;

    if-eqz v0, :cond_0

    check-cast v2, LX/3EU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/3EU;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1FL;->A00:Z

    goto :goto_2

    :cond_0
    instance-of v0, v2, LX/1Ee;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Ee;

    iget-object v0, v2, LX/1Ee;->A00:LX/1FG;

    invoke-virtual {v0, v1}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    goto :goto_1

    :cond_1
    check-cast v2, LX/1eZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1eZ;->A00:Landroid/content/Context;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BaseFbBroadcastManager"

    const-string v0, "Attempting to unregister broadcast receiver which was not registered"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
