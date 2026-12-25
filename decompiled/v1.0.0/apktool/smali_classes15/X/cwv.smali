.class public final LX/cwv;
.super LX/e7m;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/de9;

.field public A04:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;


# virtual methods
.method public A0D()V
    .locals 0

    invoke-super {p0}, LX/e7m;->A0D()V

    invoke-virtual {p0}, LX/cwv;->A0K()V

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/lKq;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    check-cast p1, LX/lKq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/cwv;->A0K()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/dB9;

    if-eqz v0, :cond_0

    check-cast p1, LX/dB9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/cwv;->A02:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/epm;

    invoke-direct {v0, p0}, LX/epm;-><init>(LX/cwv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
    .locals 8

    iget-object v1, p0, LX/cwv;->A02:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/epn;

    invoke-direct {v0, p0}, LX/epn;-><init>(LX/cwv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/cwv;->A04:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget v7, v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A02:F

    iget v6, v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A01:F

    iget v2, v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A03:F

    iget v1, v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A00:F

    iget-object v5, p0, LX/cwv;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v5}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v3

    invoke-static {v0, v7}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-static {v0, v6}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-static {v5}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method
