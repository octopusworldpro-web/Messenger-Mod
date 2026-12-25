.class public final LX/1xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/1wY;


# direct methods
.method public synthetic constructor <init>(LX/1wY;)V
    .locals 0

    iput-object p1, p0, LX/1xl;->A00:LX/1wY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    const-string v7, "Timeout waiting for ServiceConnection callback "

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_0

    const/4 v6, 0x0

    return v6

    :cond_0
    iget-object v0, p0, LX/1xl;->A00:LX/1wY;

    iget-object v5, v0, LX/1wY;->A02:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/1y8;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yA;

    if-eqz v3, :cond_2

    iget v1, v3, LX/1yA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v2, "GmsClientSupervisor"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, v3, LX/1yA;->A01:Landroid/content/ComponentName;

    if-nez v2, :cond_1

    iget-object v2, v4, LX/1y8;->A00:Landroid/content/ComponentName;

    if-nez v2, :cond_1

    iget-object v1, v4, LX/1y8;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, LX/1yA;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_2
    monitor-exit v5

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, LX/1xl;->A00:LX/1wY;

    iget-object v5, v0, LX/1wY;->A02:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/1y8;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yA;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1yA;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/1yA;->A03:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/1yA;->A04:LX/1y8;

    iget-object v2, v3, LX/1yA;->A06:LX/1wY;

    iget-object v0, v2, LX/1wY;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v2, LX/1wY;->A01:LX/1xp;

    iget-object v0, v2, LX/1wY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/1xp;->A02(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1yA;->A03:Z

    const/4 v0, 0x2

    iput v0, v3, LX/1yA;->A00:I

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    monitor-exit v5

    return v6

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
