.class public final LX/cvG;
.super LX/cvI;
.source ""

# interfaces
.implements LX/fTH;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dn3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dn3;)V
    .locals 0

    iput-object p2, p0, LX/cvG;->A01:LX/dn3;

    invoke-direct {p0, p2}, LX/cvI;-><init>(LX/dn3;)V

    iput-object p1, p0, LX/cvG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Ewp(Landroid/graphics/Bitmap;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cvI;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p1}, LX/eQd;->A00(Ljava/lang/Object;)LX/34A;

    move-result-object v5

    iget-object v0, p0, LX/cvG;->A01:LX/dn3;

    iput-object v5, v0, LX/dn3;->A01:LX/34A;

    iget-object v0, v0, LX/dn3;->A09:LX/ddW;

    iget-object v4, v0, LX/ddW;->A00:LX/e6f;

    iput-boolean v1, v4, LX/e6f;->A0m:Z

    iget-object v0, v4, LX/e6f;->A0f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v3, v4, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v3, LX/d5y;->A0L:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/cameracore/view/CompositeCapturePreviewView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/d5y;->A0I:LX/dsS;

    iget-object v2, v0, LX/dsS;->A01:Ljava/lang/Float;

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/cameracore/view/CompositeCapturePreviewView;->A00:LX/dsS;

    iget-object v0, v1, LX/dsS;->A01:Ljava/lang/Float;

    invoke-static {v0, v2}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, LX/dsS;->A01:Ljava/lang/Float;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/dsS;->A02:Ljava/lang/Float;

    :cond_0
    iget-object v0, v1, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v1, v1, LX/dsS;->A03:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, v4, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, v3, LX/d5y;->A0Q:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_3
    return-void
.end method
