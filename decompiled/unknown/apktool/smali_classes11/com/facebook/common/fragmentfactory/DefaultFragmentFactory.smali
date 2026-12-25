.class public Lcom/facebook/common/fragmentfactory/DefaultFragmentFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STm;


# instance fields
.field public A00:Ljava/lang/Class;


# virtual methods
.method public Ain(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroidx/fragment/app/Fragment;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/fragmentfactory/DefaultFragmentFactory;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Default construction has access exception: "

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Missing Default construction for Fragment: "

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
