.class public final LX/lHH;
.super LX/hyZ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/react/bridge/ReadableArray;


# virtual methods
.method public execute(LX/gtG;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/lHH;->A02:I

    iget v2, p0, LX/lHH;->A01:I

    iget v4, p0, LX/lHH;->A00:I

    iget-object v3, p0, LX/lHH;->A03:Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/hYI;->A00:LX/0T4;

    const-string v0, "receiveCommand:int"

    invoke-virtual {p1, v0, v1}, LX/gtG;->A02(Ljava/lang/String;I)LX/haf;

    move-result-object v1

    iget-boolean v0, v1, LX/haf;->A0F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2}, LX/haf;->A00(LX/haf;I)LX/hC8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/hC8;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/hC8;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v3, v4}, Lcom/facebook/react/uimanager/ViewManager;->A0K(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;I)V

    return-void

    :cond_1
    const/16 v0, 0x1d6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Unable to find viewManager for tag "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v0, 0xaa

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSurfaceId()I
    .locals 1

    iget v0, p0, LX/lHH;->A02:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/lHH;->A01:I

    iget v2, p0, LX/lHH;->A00:I

    const-string v1, "DispatchIntCommandMountItem ["

    const-string v0, "] "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
