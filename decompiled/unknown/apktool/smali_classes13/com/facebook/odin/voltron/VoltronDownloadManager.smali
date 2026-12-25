.class public final Lcom/facebook/odin/voltron/VoltronDownloadManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/8fH;
    .locals 3

    iget-object v2, p0, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/7JY;->A05:LX/7JY;

    invoke-static {v2, v0, p1}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A00(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;Lkotlin/jvm/functions/Function0;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    sget-object v0, LX/7JY;->A02:LX/7JY;

    invoke-static {v2, v0, p1}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A00(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;Lkotlin/jvm/functions/Function0;)LX/8fH;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v1

    const-string v0, "OdinFBVoltronDownloader.download"

    invoke-virtual {v1, v0, v2}, LX/9sr;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v2}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/VoW;

    iget v0, v5, LX/VoW;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v5, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VoW;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vln;->A0j(Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p2, v5, LX/VoW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/VoW;->A00:I

    sget-object v0, LX/7JY;->A05:LX/7JY;

    invoke-static {v2, v0, v5, p2}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A02(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p2, v5, LX/VoW;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/8fH;

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    iget-object v0, p0, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    invoke-static {v5, v4}, LX/VoW;->A02(LX/VoW;I)V

    invoke-virtual {v0, v5, p2}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/VoW;

    invoke-direct {v5, p0, p1, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
