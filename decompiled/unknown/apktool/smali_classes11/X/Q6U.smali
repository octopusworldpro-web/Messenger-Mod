.class public final LX/Q6U;
.super LX/j4f;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EtE(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p0, LX/Q6U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28054

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8Z;

    iput-boolean v1, v0, LX/R8Z;->A00:Z

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/Q6U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28054

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R8Z;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/R8Z;->A00:Z

    return-void
.end method
