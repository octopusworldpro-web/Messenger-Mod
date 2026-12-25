.class public final LX/6ls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/6lt;

.field public A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public A03:Ljava/util/Set;

.field public A04:Z


# virtual methods
.method public final A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V
    .locals 2

    iput-object p1, p0, LX/6ls;->A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v0, p0, LX/6ls;->A01:LX/6lt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6lt;->A01:LX/1zU;

    iget-object v0, v0, LX/6lt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1zU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;)V

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/6ls;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/6ls;->A04:Z

    iget-object v0, p0, LX/6ls;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3fs;

    iget-object v0, v0, LX/3fs;->A00:LX/3ZL;

    iget-object v0, v0, LX/3ZL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
