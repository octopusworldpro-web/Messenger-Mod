.class public final LX/la2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public execute(LX/gtG;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/la2;->A00:I

    invoke-virtual {p1, v4}, LX/gtG;->A00(I)LX/haf;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/la2;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/la2;->A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/haf;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/haf;->A08:LX/heG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/heG;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v1

    iget-object v0, v3, LX/haf;->A06:LX/gDN;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v0, v4}, Lcom/facebook/react/uimanager/ViewManager;->A0O(LX/j3u;LX/gDN;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getSurfaceId()I
    .locals 1

    iget v0, p0, LX/la2;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PrefetchResourcesMountItem"

    return-object v0
.end method
