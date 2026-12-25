.class public abstract LX/QvH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/Qfy;

    iget v0, v1, LX/Qfy;->$t:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/Qfy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;

    invoke-static {v0}, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;->-$$Nest$monNotYouClicked(Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
