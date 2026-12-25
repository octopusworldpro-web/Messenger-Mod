.class public final LX/hyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/react/bridge/ReadableMap;

.field public A03:LX/ioF;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public execute(LX/gtG;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p0, LX/hyX;->A01:I

    invoke-virtual {p1, v3}, LX/gtG;->A00(I)LX/haf;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v2, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v1, "Skipping View PreAllocation; no SurfaceMountingManager found for ["

    const-string v0, "]"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/hyX;->A04:Ljava/lang/String;

    iget v7, p0, LX/hyX;->A00:I

    iget-object v2, p0, LX/hyX;->A02:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v5, p0, LX/hyX;->A03:LX/ioF;

    iget-boolean v8, p0, LX/hyX;->A05:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-boolean v0, v4, LX/haf;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/haf;->A02(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/fabric/events/EventEmitterWrapper;LX/haf;LX/ioF;Ljava/lang/String;IZ)V

    return-void
.end method

.method public getSurfaceId()I
    .locals 1

    iget v0, p0, LX/hyX;->A01:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PreAllocateViewMountItem ["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/hyX;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] - component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hyX;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hyX;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isLayoutable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hyX;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v0, :cond_2

    const-string v0, " props: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hyX;->A02:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v1, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hyX;->A03:LX/ioF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "<null>"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
