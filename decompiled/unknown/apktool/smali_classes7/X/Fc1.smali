.class public final LX/Fc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;


# instance fields
.field public A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public A01:LX/V2i;

.field public A02:Z


# virtual methods
.method public onAbandoned()V
    .locals 2

    iget-boolean v0, p0, LX/Fc1;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fc1;->A02:Z

    iget-object v0, p0, LX/Fc1;->A01:LX/V2i;

    iget-object v1, p0, LX/Fc1;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/V2i;->A01:LX/FTP;

    invoke-virtual {v0, v1}, LX/FTP;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onForgotten()V
    .locals 2

    iget-boolean v0, p0, LX/Fc1;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fc1;->A02:Z

    iget-object v0, p0, LX/Fc1;->A01:LX/V2i;

    iget-object v1, p0, LX/Fc1;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/V2i;->A01:LX/FTP;

    invoke-virtual {v0, v1}, LX/FTP;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
