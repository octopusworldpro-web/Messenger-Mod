.class public final LX/eWx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMw;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/ddh;

.field public A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

.field public A0B:Z


# direct methods
.method public static final A00(LX/eWx;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;)V
    .locals 2

    iget-object v1, p0, LX/eWx;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/eWx;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, LX/eWx;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    return-void
.end method


# virtual methods
.method public Gao()V
    .locals 5

    iget-object v4, p0, LX/eWx;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v0, p0, LX/eWx;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v0, p0, LX/eWx;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    iget-object v0, p0, LX/eWx;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A03()V

    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    iget-boolean v0, p0, LX/eWx;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eWx;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/eWx;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWx;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWx;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWx;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWx;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04()V

    iget-object v0, p0, LX/eWx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Pm;

    const-string v2, "editor_tools_color_adjustment_sub_text_timeout"

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, LX/2Pm;->A01(Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eWx;->A0B:Z

    :cond_0
    invoke-static {p0, v4}, LX/eWx;->A00(LX/eWx;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;)V

    return-void
.end method

.method public hide()V
    .locals 6

    iget-object v0, p0, LX/eWx;->A04:LX/ddh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ddh;->A00:LX/e8Y;

    invoke-static {v0}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v5

    iget-object v0, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/fRK;->EPF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A01:I

    iget v2, v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A02:I

    iget v1, v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A03:I

    iget v0, v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A04:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/fRK;->ACg(IIII)V

    :cond_0
    iget-object v0, v5, LX/eQG;->A16:LX/dQO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/eWx;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWx;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWx;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    iget-object v0, p0, LX/eWx;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    return-void

    :cond_2
    iget-object v0, v5, LX/eQG;->A16:LX/dQO;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v1, :cond_1

    new-instance v0, LX/ewo;

    invoke-direct {v0, v2, v1}, LX/ewo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;)V

    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
