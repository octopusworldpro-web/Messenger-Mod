.class public final LX/Ufs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/montage/model/MontageCard;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/Ufs;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    check-cast v1, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    const-string v0, "montageTileController"

    iget-object v4, p0, LX/Ufs;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v4, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A00:LX/6fS;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, p0, LX/Ufs;->A03:Z

    iget-boolean v1, p0, LX/Ufs;->A04:Z

    iget-object v0, p0, LX/Ufs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/6fS;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;ZZ)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
