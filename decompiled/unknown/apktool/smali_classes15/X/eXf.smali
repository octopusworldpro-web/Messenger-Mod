.class public final LX/eXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0J;


# instance fields
.field public A00:LX/cJV;


# virtual methods
.method public synthetic AB0()V
    .locals 0

    return-void
.end method

.method public An3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic C5M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public El9()Z
    .locals 1

    iget-object v0, p0, LX/eXf;->A00:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eXf;->A00:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A00()V

    return-void
.end method

.method public swapBuffers()V
    .locals 1

    iget-object v0, p0, LX/eXf;->A00:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A01()V

    return-void
.end method
