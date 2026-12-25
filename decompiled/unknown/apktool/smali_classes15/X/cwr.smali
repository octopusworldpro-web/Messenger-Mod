.class public final LX/cwr;
.super LX/e7m;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A0J(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dAE;

    if-eqz v0, :cond_0

    check-cast p1, LX/dAE;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/e7m;->A05:Landroid/view/View;

    check-cast v2, Lcom/facebook/messaging/photos/editing/BatteryStickerView;

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A0K:LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A01()F

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00:F

    invoke-static {v2}, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A01(Lcom/facebook/messaging/photos/editing/BatteryStickerView;)V

    invoke-static {v2}, Lcom/facebook/messaging/photos/editing/BatteryStickerView;->A00(Lcom/facebook/messaging/photos/editing/BatteryStickerView;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
