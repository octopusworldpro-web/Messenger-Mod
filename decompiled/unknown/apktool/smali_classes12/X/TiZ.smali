.class public final LX/TiZ;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/1Ds;

.field public A07:LX/VZK;

.field public A08:LX/Sxk;

.field public A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A0A:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

.field public A0B:LX/594;

.field public A0C:LX/4Kj;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/TiZ;)V
    .locals 4

    iget-object v3, p1, LX/TiZ;->A03:Landroid/widget/TextView;

    iget-object v0, p1, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/TiZ;->A0C:LX/4Kj;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, p0, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0800fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x672873cf

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/TiZ;->A0C:LX/4Kj;

    iget-object v0, p0, LX/TiZ;->A0B:LX/594;

    invoke-interface {v1, v0, v2}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    const v0, 0x50776072

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x656e4885

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/TiZ;->A0C:LX/4Kj;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/TiZ;->A0B:LX/594;

    invoke-interface {v2, v0, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    const v0, -0x52850edb

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
