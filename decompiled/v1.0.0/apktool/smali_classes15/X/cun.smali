.class public final LX/cun;
.super LX/TiH;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public A0d()V
    .locals 2

    invoke-super {p0}, LX/TiH;->A0d()V

    iget-object v1, p0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, p0, LX/cun;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A0e()V
    .locals 2

    iget-object v1, p0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, v1, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A06:LX/dR5;

    if-nez v0, :cond_0

    const-string v0, "folderController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dR5;->A05:LX/eVP;

    invoke-virtual {v0}, LX/eVP;->F1t()V

    invoke-virtual {v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v1

    iget-object v0, v1, LX/d5z;->A0b:LX/cc7;

    iget-object v0, v0, LX/cc7;->A02:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, v1, LX/d5z;->A01:LX/Vo0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public A0f()V
    .locals 1

    invoke-super {p0}, LX/TiH;->A0f()V

    iget-object v0, p0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0c()V

    return-void
.end method

.method public A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cun;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object p1, p0, LX/cun;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public A0k(Z)V
    .locals 2

    iget-object v0, p0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/d5z;->A0c(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public A0m()Z
    .locals 2

    iget-object v1, p0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, p0, LX/cun;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method
