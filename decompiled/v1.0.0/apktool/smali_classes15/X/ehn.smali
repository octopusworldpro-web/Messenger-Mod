.class public final LX/ehn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hu;


# instance fields
.field public final synthetic A00:LX/e2L;


# direct methods
.method public constructor <init>(LX/e2L;)V
    .locals 0

    iput-object p1, p0, LX/ehn;->A00:LX/e2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FEx()V
    .locals 4

    iget-object v0, p0, LX/ehn;->A00:LX/e2L;

    iget-object v3, v0, LX/e2L;->A06:LX/d6Z;

    invoke-virtual {v3}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    check-cast v3, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public Fei()V
    .locals 3

    iget-object v1, p0, LX/ehn;->A00:LX/e2L;

    iget-object v0, v1, LX/e2L;->A06:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/e2L;->A06:LX/d6Z;

    invoke-virtual {v2}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    check-cast v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
