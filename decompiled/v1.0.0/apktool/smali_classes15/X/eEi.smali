.class public final LX/eEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/e2L;


# direct methods
.method public constructor <init>(LX/e2L;)V
    .locals 0

    iput-object p1, p0, LX/eEi;->A00:LX/e2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/eEi;->A00:LX/e2L;

    iget-object v0, v2, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dSf;->A03:LX/e58;

    iget-object v1, v0, LX/e58;->A03:LX/cJY;

    if-eqz v1, :cond_0

    iget v0, v1, LX/cJY;->A00:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/cJY;->A01:I

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/e2L;->A06:LX/d6Z;

    invoke-virtual {v3}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRK;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, LX/e2L;->A0A:LX/dSf;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/dSf;->A03:LX/e58;

    iget-object v2, v0, LX/e58;->A03:LX/cJY;

    if-nez v2, :cond_6

    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v0

    if-nez v2, :cond_5

    const/4 v0, 0x0

    :goto_1
    int-to-float v0, v0

    :goto_2
    div-float/2addr v1, v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    int-to-float v0, p4

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-gt v0, p5, :cond_4

    new-instance v1, LX/dIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/dIl;->A01:I

    iput v0, v1, LX/dIl;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v1, LX/dIl;->A01:I

    iget v1, v1, LX/dIl;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr p4, v2

    div-int/lit8 v0, p4, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr p5, v1

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v5, v0

    add-int v6, v4, v2

    add-int v7, v5, v1

    iget-object v1, v3, LX/d6Z;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;->A00(Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {v3}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/f6h;

    invoke-direct/range {v2 .. v7}, LX/f6h;-><init>(LX/d6Z;IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    int-to-float v0, p5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, LX/dIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dIl;->A01:I

    iput p5, v1, LX/dIl;->A00:I

    goto :goto_3

    :cond_5
    iget v0, v2, LX/cJY;->A00:I

    goto :goto_1

    :cond_6
    iget v0, v2, LX/cJY;->A01:I

    goto :goto_0

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2
.end method
