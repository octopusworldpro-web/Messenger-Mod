.class public final LX/iTN;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityThreadHandlerHook$ActivityThreadHandlerMonitor"


# instance fields
.field public final A00:Landroid/os/MessageQueue;

.field public final A01:LX/h84;

.field public final A02:LX/h84;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/7tK;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/MessageQueue;LX/7tK;Z)V
    .locals 2

    const-string v0, "ActivityThreadHandlerMonitor"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/iTN;->A04:LX/7tK;

    iput-object p2, p0, LX/iTN;->A00:Landroid/os/MessageQueue;

    iput-object p1, p0, LX/iTN;->A03:Landroid/os/Handler;

    new-instance v0, LX/h84;

    invoke-direct {v0, p1, p4}, LX/h84;-><init>(Landroid/os/Handler;Z)V

    iput-object v0, p0, LX/iTN;->A01:LX/h84;

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/h84;

    invoke-direct {v0, p1, v1}, LX/h84;-><init>(Landroid/os/Handler;Z)V

    :goto_0
    iput-object v0, p0, LX/iTN;->A02:LX/h84;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v1, -0x10

    const v0, -0x43df467e

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    :catchall_0
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/iTN;->A00:Landroid/os/MessageQueue;

    invoke-static {v0}, LX/0cz;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/iTN;->A02:LX/h84;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/h84;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/iTN;->A01:LX/h84;

    :cond_2
    iget-object v1, v2, LX/h84;->A02:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    iget-boolean v0, v2, LX/h84;->A04:Z

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v3}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/h84;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v0, LX/iC6;

    invoke-direct {v0, v2}, LX/iC6;-><init>(LX/h84;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/iC6;

    invoke-direct {v0, v2}, LX/iC6;-><init>(LX/h84;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0
.end method

.method public declared-synchronized start()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/iTN;->A03:Landroid/os/Handler;

    iget-object v1, p0, LX/iTN;->A00:Landroid/os/MessageQueue;

    invoke-static {}, LX/0cz;->A05()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0cz;->A01:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
