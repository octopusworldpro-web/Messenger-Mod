.class public final LX/5OS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EP;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public FOb(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7ya;

    iget-object v3, v2, LX/7ya;->A00:LX/7Wx;

    iget v1, v3, LX/7Wx;->A05:I

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/7ya;->A02:Ljava/lang/String;

    const-string/jumbo v0, "executing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/7ya;->A01:Ljava/lang/String;

    const-string/jumbo v0, "failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/7Wx;->A02:LX/8Fp;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/5OS;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/8Fp;->Bqb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic FOc()V
    .locals 0

    return-void
.end method
