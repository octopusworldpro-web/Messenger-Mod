.class public abstract LX/3NC;
.super LX/VmH;
.source ""


# virtual methods
.method public A08()Lcom/facebook/litho/LithoView;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/2oK;

    iget-boolean v0, v1, LX/2oK;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/litho/LithoView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
