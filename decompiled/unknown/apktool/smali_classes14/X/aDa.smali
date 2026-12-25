.class public abstract LX/aDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/anQ;

.field public A01:LX/1Ls;


# virtual methods
.method public A00()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/YzV;

    iget-object v0, v0, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    return-void
.end method

.method public A01()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/YzV;

    iget-object v0, v0, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, v0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    iget-object v0, v0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method
