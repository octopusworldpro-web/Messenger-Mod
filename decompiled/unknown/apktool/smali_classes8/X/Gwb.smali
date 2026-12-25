.class public final LX/Gwb;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/JTn;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/JTn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Gwb;->A00:LX/JTn;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v5, p1, Landroid/os/Message;->what:I

    const v0, -0x2f2f0ff3

    const v3, -0x21524111

    if-eq v5, v0, :cond_1

    if-ne v5, v3, :cond_3

    iget-object v2, p0, LX/Gwb;->A00:LX/JTn;

    iget-object v1, v2, LX/JTn;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/JTn;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/JTn;->A02:Landroid/os/Handler;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/IyO;

    :try_start_1
    iget-object v1, p0, LX/Gwb;->A00:LX/JTn;

    iget-object v0, v4, LX/IyO;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/JTn;->A04(Ljava/lang/CharSequence;)LX/IxA;

    move-result-object v0

    iput-object v0, v4, LX/IyO;->A02:LX/IxA;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v0, LX/IxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/IyO;->A02:LX/IxA;

    const-string v1, "AbstractCustomFilter"

    const-string v0, "An exception occurred during performFiltering()!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    iget-object v2, p0, LX/Gwb;->A00:LX/JTn;

    iget-object v0, v2, LX/JTn;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, v4, LX/IyO;->A03:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/IyO;->A02:LX/IxA;

    invoke-virtual {v2, v0, v1}, LX/JTn;->A05(LX/IxA;Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/JTn;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v2, LX/JTn;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v2, LX/JTn;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    monitor-exit v4

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/Gwb;->A00:LX/JTn;

    iget-object v0, v2, LX/JTn;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, v4, LX/IyO;->A03:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/IyO;->A02:LX/IxA;

    invoke-virtual {v2, v0, v1}, LX/JTn;->A05(LX/IxA;Ljava/lang/CharSequence;)V

    throw v3
.end method
