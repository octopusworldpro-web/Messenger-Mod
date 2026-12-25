.class public abstract LX/gpH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/ggO;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/fm3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/fm3;

    iget-object v0, v1, LX/fm3;->A01:LX/ggO;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/fm3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Check failed."

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/ggO;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/fm3;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fm3;

    iget-object v0, v1, LX/fm3;->A01:LX/ggO;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/fm3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
