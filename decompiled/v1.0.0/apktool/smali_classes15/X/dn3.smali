.class public final LX/dn3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fa0;

.field public A01:LX/34A;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/cvI;

.field public A07:LX/cvI;

.field public A08:LX/e1M;

.field public A09:LX/ddW;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/dn3;)V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/dn3;->A0B:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/dn3;->A06:LX/cvI;

    iput-object v2, p0, LX/dn3;->A07:LX/cvI;

    iget-object v0, p0, LX/dn3;->A01:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    iput-object v2, p0, LX/dn3;->A01:LX/34A;

    :cond_0
    iget-object v0, p0, LX/dn3;->A09:LX/ddW;

    iget-object p0, v0, LX/ddW;->A00:LX/e6f;

    iget-object v4, p0, LX/e6f;->A0S:LX/d5y;

    iget-object v1, v4, LX/d5y;->A0L:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/cameracore/view/CompositeCapturePreviewView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/cameracore/view/CompositeCapturePreviewView;->A00:LX/dsS;

    iget-object v0, v0, LX/dsS;->A03:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget v0, v4, LX/d5y;->A04:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, v3}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_2
    iget-object v0, p0, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v1, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0B:LX/dMG;

    iput-boolean v3, v0, LX/dMG;->A03:Z

    iget-object v0, v0, LX/dMG;->A02:LX/fQ9;

    invoke-interface {v0, v3}, LX/fQ9;->GVG(Z)V

    :cond_3
    iget-object v0, v1, LX/ceZ;->A0B:LX/dtl;

    invoke-virtual {v0, v2}, LX/dtl;->A01(Z)V

    :cond_4
    return-void
.end method
