.class public final Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/PUj;

.field public volatile A05:Z


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/8fH;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/RO8;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fH;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {}, LX/001;->A1D()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Interrupted while loading ExecuTorch Voltron module"

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Cancelled while loading ExecuTorch Voltron module"

    :cond_0
    :goto_0
    invoke-static {v1, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/9ss;)LX/8fH;
    .locals 3

    iget-object v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/PDq;

    invoke-direct {v0, p1, p0, v2, v1}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    return-object v1

    :cond_0
    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "voltron_load_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/16 v1, 0x3b

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00(Lkotlin/jvm/functions/Function0;)LX/8fH;

    move-result-object v1

    if-eqz p1, :cond_2

    const-string v0, "voltron_load_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(LX/9ss;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/YUU;

    iget v0, v7, LX/YUU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v7, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/YUU;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v5, :cond_1

    iget-object v3, v7, LX/YUU;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v7, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, LX/9ss;

    goto :goto_1

    :cond_0
    new-instance v7, LX/YUU;

    invoke-direct {v7, p0, p2, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A04:LX/PUj;

    invoke-static {p1, v3, v7, v0}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v3, v7, LX/YUU;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v7, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, LX/9ss;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    :try_start_0
    const-string v0, "voltron_load_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/16 v1, 0x3c

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v7, v5}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-virtual {v2, v7, v0}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/8fH;

    if-eqz p1, :cond_7

    const-string v0, "voltron_load_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/9ss;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/YUU;

    iget v0, v7, LX/YUU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v7, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUU;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-ne v0, v2, :cond_1

    iget-object v3, v7, LX/YUU;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v7, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, LX/9ss;

    goto :goto_2

    :cond_0
    new-instance v7, LX/YUU;

    invoke-direct {v7, p0, p2, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A04:LX/PUj;

    invoke-static {p1, v3, v7, v8}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v7, LX/YUU;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v7, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, LX/9ss;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    :try_start_0
    const-string v0, "voltron_load_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/16 v0, 0x3e

    new-instance v6, LX/VmS;

    invoke-direct {v6, p0, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v7, v2}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    iget-object v2, v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    invoke-virtual {v2}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v0, "Voltron modules not downloaded"

    invoke-static {v2, v0, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v0, LX/7JY;->A05:LX/7JY;

    invoke-static {v2, v0, v7, v6}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A02(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/8fH;

    if-eqz p1, :cond_9

    const-string v0, "voltron_load_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
