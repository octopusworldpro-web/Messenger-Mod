.class public final LX/U4K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A01:Z


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iput-boolean v1, p0, LX/U4K;->A01:Z

    :cond_0
    iget-boolean v0, p0, LX/U4K;->A01:Z

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/U4K;->A00:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;->A04:LX/SnE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, LX/SnE;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, p0, LX/U4K;->A01:Z

    goto :goto_0
.end method
