.class public final LX/d5E;
.super LX/cRg;
.source ""

# interfaces
.implements LX/faS;
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public synthetic FjN()V
    .locals 0

    return-void
.end method

.method public FjO(Ljava/lang/IllegalArgumentException;)V
    .locals 4

    iget-object v3, p0, LX/cRg;->A00:LX/faI;

    sget-object v2, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A1I:LX/cV6;

    const-string v0, "Reused Surface Texture Was Released"

    invoke-static {v3, v1, v2, v0}, LX/e79;->A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FjP(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/cRg;->A00:LX/faI;

    sget-object v2, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A1I:LX/cV6;

    const-string v0, "Reused Surface Texture Was Released"

    invoke-static {v3, v1, v2, v0}, LX/e79;->A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/cRg;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method
