.class public final LX/cxD;
.super LX/cx4;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/doS;

.field public A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;


# virtual methods
.method public A0O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cx4;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/cxD;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;->A00:LX/TeM;

    iget-object v4, p0, LX/cxD;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cxD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TeM;->A01:LX/Dvv;

    iget-object v0, p0, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ctB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/ctB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/ctB;->A01:LX/Dvv;

    iput-boolean v0, v1, LX/ctB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public final A0Q(ZZ)V
    .locals 2

    iget-object v1, p0, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-boolean v0, v1, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, v1, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    iget-object v0, p0, LX/cxD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0}, LX/cxD;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/cx4;->A01:LX/fMx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fMx;->FHT(Z)V

    return-void
.end method
