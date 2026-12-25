.class public final LX/0db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


# instance fields
.field public final A00:Landroid/os/MessageQueue;

.field public final A01:LX/0cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/0db;->A00:Landroid/os/MessageQueue;

    .line 12
    .line 13
    sget-object v0, LX/0cy;->A00:LX/0cy;

    .line 14
    .line 15
    iput-object v0, p0, LX/0db;->A01:LX/0cy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0db;->A01:LX/0cy;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/0db;->A00:Landroid/os/MessageQueue;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    invoke-static {v2}, LX/0cz;->A02(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, LX/0cz;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput v0, p1, LX/0dZ;->A00:I

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    :try_start_1
    move-exception v0

    .line 26
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    return-void
.end method

.method public Gl0()V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "queue_size"

    .line 1
    .line 2
    return-object v0
.end method
