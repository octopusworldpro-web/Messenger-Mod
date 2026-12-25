.class public final LX/TiM;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A04:Lcom/facebook/widget/FacebookProgressCircleView;

.field public A05:Ljava/util/concurrent/Future;


# direct methods
.method public static final A00(Landroid/content/Intent;LX/TiM;)Z
    .locals 2

    const/16 v0, 0x31e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/TiM;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x3245a20e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/TiM;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_0
    const v0, 0x356c21aa

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x647c8d5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/TiM;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const v0, -0x246a020b    # -8.4438E16f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
