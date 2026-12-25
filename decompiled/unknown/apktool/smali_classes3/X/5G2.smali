.class public final LX/5G2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public A00:LX/4wT;

.field public A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# virtual methods
.method public isEnabled()Z
    .locals 3

    iget-object v1, p0, LX/5G2;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0c:Z

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v1, p0, LX/5G2;->A00:LX/4wT;

    sget-object v0, LX/4wT;->A1D:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1E:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A09:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1m:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1g:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1h:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A0u:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1j:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1i:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1n:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1f:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1k:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1B:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1r:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1s:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1K:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A2B:LX/4wT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wT;->A1Y:LX/4wT;

    if-eq v1, v0, :cond_0

    return v2
.end method
