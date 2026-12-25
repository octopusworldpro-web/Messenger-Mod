.class public abstract LX/d6Z;
.super Lcom/facebook/widget/RoundedCornersFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/13Y;

.field public A02:LX/dcG;

.field public A03:LX/dSq;

.field public A04:LX/dd4;

.field public A05:LX/drb;

.field public A06:LX/ddq;

.field public A07:LX/doQ;

.field public A08:LX/915;

.field public A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0T4;


# direct methods
.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Z;Z)V
    .locals 1

    invoke-virtual {p1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    if-eq p2, v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iput-boolean p2, p1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A09:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03(Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V

    return-void
.end method

.method public static final A05(LX/d6Z;)V
    .locals 4

    invoke-virtual {p0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/fRK;->GYd()V

    iget-object v1, p0, LX/d6Z;->A08:LX/915;

    invoke-static {v1}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/915;->A0K:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A0w:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A04:LX/915;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/915;->A0z:LX/915;

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LX/d6Z;->A05:LX/drb;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {v3}, LX/fRK;->AWu()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/fRK;->Gk2()V

    return-void
.end method

.method public static final A06(LX/d6Z;I)V
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/d6Z;->A08:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1a0015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0c()LX/fRK;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03:LX/fRK;

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03(Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V

    :cond_1
    :goto_0
    iget-boolean v0, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03:LX/fRK;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A02:LX/fRK;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A02:LX/fRK;

    return-object v0
.end method

.method public A0d()LX/fSh;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;)V

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A04:LX/fSh;

    return-object v0
.end method

.method public final A0e()V
    .locals 3

    invoke-virtual {p0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    iget-object v0, p0, LX/d6Z;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doB;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A01:LX/doB;

    :goto_0
    iget-object v0, p0, LX/d6Z;->A06:LX/ddq;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/fRK;->GQk(LX/ddq;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/eEh;

    invoke-direct {v0, p0}, LX/eEh;-><init>(LX/d6Z;)V

    invoke-interface {v2, v0}, LX/fRK;->GQl(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final A0f()V
    .locals 2

    new-instance v0, LX/eEh;

    invoke-direct {v0, p0}, LX/eEh;-><init>(LX/d6Z;)V

    invoke-virtual {p0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/fSh;->GQr(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/d6Z;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doB;

    invoke-interface {v1, v0}, LX/fSh;->GP7(LX/doB;)V

    :cond_0
    return-void
.end method

.method public final A0g(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/dOo;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-boolean v0, p3, LX/dOo;->A06:Z

    invoke-static {p2, p0, v0}, LX/d6Z;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Z;Z)V

    invoke-virtual {p0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v6

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A06:LX/dNI;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/d6Z;->A05(LX/d6Z;)V

    invoke-interface {v6, p1, p3}, LX/fRK;->Gbi(Landroid/net/Uri;LX/dOo;)V

    if-eqz v5, :cond_1

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v5, LX/dNI;->A04:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v5, LX/dNI;->A00:I

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v0, LX/dq9;

    invoke-direct {v0, p2, p0, v6, p3}, LX/dq9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6Z;LX/fRK;LX/dOo;)V

    iput-object v0, v5, LX/dNI;->A01:LX/dq9;

    :cond_1
    iget-boolean v0, p3, LX/dOo;->A05:Z

    invoke-static {v0}, LX/cHp;->A02(I)I

    move-result v0

    invoke-static {p0, v0}, LX/d6Z;->A06(LX/d6Z;I)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRK;->EK1()V

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fSh;->Gfa()V

    :cond_1
    invoke-virtual {p0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fSh;->GkF()V

    :cond_2
    invoke-virtual {p0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fSh;->EKA()V

    :cond_3
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/d6Z;->A06(LX/d6Z;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/d6Z;->A03:LX/dSq;

    return-void
.end method

.method public final A0i(Lcom/facebook/auth/usersession/FbUserSession;LX/dRk;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;ZZ)V
    .locals 13

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v9, p0, LX/d6Z;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/d6Z;->A05:LX/drb;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A17:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2D()Z

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    iget-object v6, p0, LX/d6Z;->A08:LX/915;

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-interface/range {v4 .. v12}, LX/fSh;->Gdl(Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/dRk;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Lcom/facebook/video/engine/api/VideoPlayerParams;ZZZ)V

    invoke-interface {v4}, LX/fSh;->GcN()V

    iget-object v0, p0, LX/d6Z;->A08:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/d6Z;->A06(LX/d6Z;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0, v3}, LX/d6Z;->A06(LX/d6Z;I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, -0x35de87f0    # -2645508.0f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/widget/RoundedCornersFrameLayout;->onSizeChanged(IIII)V

    new-instance v2, LX/f6g;

    invoke-direct/range {v2 .. v7}, LX/f6g;-><init>(LX/d6Z;IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x20807d9d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
