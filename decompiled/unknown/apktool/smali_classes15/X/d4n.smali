.class public final LX/d4n;
.super LX/d4o;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/faP;


# virtual methods
.method public FpZ()V
    .locals 1

    iget-object v0, p0, LX/efX;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->FpZ()V

    return-void
.end method

.method public Fpf()V
    .locals 1

    iget-object v0, p0, LX/efX;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->Fpf()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/efX;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->Fpf()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/efX;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->FpZ()V

    return v1
.end method
