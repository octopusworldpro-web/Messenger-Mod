.class public final LX/doB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/d6Z;


# direct methods
.method public constructor <init>(LX/d6Z;)V
    .locals 0

    iput-object p1, p0, LX/doB;->A00:LX/d6Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/dSq;)V
    .locals 13

    iget-object v6, p0, LX/doB;->A00:LX/d6Z;

    iget-object v0, v6, LX/d6Z;->A03:LX/dSq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v6, LX/d6Z;->A03:LX/dSq;

    iget v11, p1, LX/dSq;->A04:I

    iget v12, p1, LX/dSq;->A03:I

    iget v0, p1, LX/dSq;->A01:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_3

    iget v1, p1, LX/dSq;->A00:I

    iget v0, p1, LX/dSq;->A02:I

    :goto_0
    int-to-float v5, v1

    int-to-float v4, v0

    div-float v3, v5, v4

    int-to-float v2, v11

    int-to-float v1, v12

    div-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    div-float/2addr v1, v4

    mul-float/2addr v1, v5

    float-to-int v0, v1

    sub-int/2addr v11, v0

    div-int/lit8 v7, v11, 0x2

    move v11, v0

    const/4 v8, 0x0

    :goto_1
    add-int v9, v7, v11

    add-int v10, v8, v12

    iget-object v1, p1, LX/dSq;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_0

    int-to-float v0, v11

    div-float/2addr v0, v2

    check-cast v1, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    :cond_0
    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/f8O;

    invoke-direct/range {v4 .. v12}, LX/f8O;-><init>(Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;LX/d6Z;IIIIII)V

    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    div-float v0, v2, v5

    mul-float/2addr v0, v4

    float-to-int v0, v0

    sub-int/2addr v12, v0

    div-int/lit8 v8, v12, 0x2

    move v12, v0

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget v1, p1, LX/dSq;->A02:I

    iget v0, p1, LX/dSq;->A00:I

    goto :goto_0
.end method
