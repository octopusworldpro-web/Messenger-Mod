.class public final LX/dRE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/LayoutInflater;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0TB;

.field public A04:LX/0TB;

.field public A05:LX/0TB;

.field public A06:LX/0TB;

.field public A07:LX/0TB;

.field public A08:LX/0TB;

.field public A09:LX/0TB;

.field public A0A:LX/0TB;

.field public A0B:LX/0TB;

.field public A0C:LX/0TB;

.field public A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0E:LX/235;


# virtual methods
.method public final A00()Landroid/widget/ImageView;
    .locals 4

    iget-object v0, p0, LX/dRE;->A05:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v1, :cond_1

    iget-object v3, p0, LX/dRE;->A01:Landroid/view/LayoutInflater;

    const v2, 0x7f200610

    iget-object v1, p0, LX/dRE;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
