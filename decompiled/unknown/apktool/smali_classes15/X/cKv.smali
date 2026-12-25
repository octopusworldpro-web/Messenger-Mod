.class public final LX/cKv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cLR;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "CameraTransactionManager"

    const/4 v2, -0x1

    new-instance v1, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;

    invoke-direct {v1}, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/cKv;->A03:Ljava/util/List;

    sget-object v0, LX/cLR;->A01:LX/cLR;

    iput-object v0, p0, LX/cKv;->A00:LX/cLR;

    iput-object v1, p0, LX/cKv;->A02:Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;

    iget-object v0, v1, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v1, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static A00(LX/cKt;LX/cKv;)V
    .locals 5

    :try_start_0
    iget-object v2, p0, LX/cKt;->A00:LX/cLR;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p1, LX/cKv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cKt;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    return-void

    :cond_0
    iput-object v2, p1, LX/cKv;->A00:LX/cLR;

    sget-object v0, LX/cLR;->A01:LX/cLR;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/cKv;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void

    :pswitch_1
    iget-object v3, p1, LX/cKv;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p1, LX/cKv;->A00:LX/cLR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/cKt;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    sget-object v1, LX/cLR;->A02:LX/cLR;

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v0, p1, LX/cKv;->A00:LX/cLR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    iput-object v2, p1, LX/cKv;->A00:LX/cLR;

    iget-object v0, p0, LX/cKt;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/cKv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void

    :cond_4
    iget-object v2, p0, LX/cKt;->A02:Ljava/lang/String;

    sget-object v1, LX/cLR;->A04:LX/cLR;

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p1, LX/cKv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/cKt;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    :goto_1
    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/cLR;->A07:LX/cLR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/cLR;->A04:LX/cLR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/cLR;->A06:LX/cLR;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p1, v4, v2}, LX/cKv;->A01(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/cKv;->A00:LX/cLR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    iget-object v4, p0, LX/cKt;->A02:Ljava/lang/String;

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    iput-object v2, p1, LX/cKv;->A00:LX/cLR;

    iget-object v0, p0, LX/cKt;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/cKv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void

    :pswitch_3
    iget-object v1, p1, LX/cKv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/cKt;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    goto :goto_7

    :cond_7
    iget-object v3, p1, LX/cKv;->A00:LX/cLR;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, LX/cLR;->A05:LX/cLR;

    if-eq v3, v0, :cond_9

    goto :goto_5

    :goto_6
    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :cond_9
    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d

    goto :goto_8

    :goto_7
    return-void

    :goto_8
    iget-object v2, p0, LX/cKt;->A01:LX/fO4;

    const-string v1, "Unable to start preview when the camera is closed"

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1}, LX/cyg;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iput-object v2, p1, LX/cKv;->A00:LX/cLR;

    iget-object v0, p0, LX/cKt;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/cKv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void

    :cond_b
    iget-object v2, p0, LX/cKt;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/cLR;->A07:LX/cLR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/cLR;->A04:LX/cLR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/cLR;->A06:LX/cLR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p1, v2, v1}, LX/cKv;->A01(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/cLR;->A02:LX/cLR;

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p1, v2, v0}, LX/cKv;->A01(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v1, p1, LX/cKv;->A03:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0, v1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private A01(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v3, p0, LX/cKv;->A03:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cKt;

    iget-object v0, v1, LX/cKt;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cKt;->A00:LX/cLR;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cKt;

    iget-object v0, v0, LX/cKt;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    goto :goto_1

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A02(LX/cLR;LX/cKv;Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p1, LX/cKv;->A03:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cKt;

    iget-object v0, v1, LX/cKt;->A00:LX/cLR;

    if-ne p0, v0, :cond_0

    iget-object v0, v1, LX/cKt;->A02:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit v3

    return v0

    :cond_1
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/cKv;->A02:Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;

    iget-object v1, v2, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A01:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "Background thread was not started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Background thread was not started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/cKv;->A00:LX/cLR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, LX/cLR;->A02:LX/cLR;

    invoke-static {v0, p0, p1}, LX/cKv;->A02(LX/cLR;LX/cKv;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/cKv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public finalize()V
    .locals 6

    const v0, 0x3a78aed9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/cKv;->A02:Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;

    iget-object v0, v4, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A01:Landroid/os/HandlerThread;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, v4, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A01:Landroid/os/HandlerThread;

    iput-object v3, v4, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    throw v0

    :goto_0
    iput-object v3, v4, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A01:Landroid/os/HandlerThread;

    iput-object v3, v4, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    :cond_0
    const v0, 0x660662ab

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void
.end method
