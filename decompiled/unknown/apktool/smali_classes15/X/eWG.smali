.class public final LX/eWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQN;


# instance fields
.field public A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;


# virtual methods
.method public BJx()F
    .locals 1

    iget-object v0, p0, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-static {v0}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    return v0
.end method

.method public DHY()F
    .locals 1

    iget-object v0, p0, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-static {v0}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v0, v0

    return v0
.end method

.method public EBk(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A09(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public EYT()Z
    .locals 2

    iget-object v1, p0, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Ezx()V
    .locals 1

    iget-object v0, p0, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08()Z

    return-void
.end method

.method public FKw()Z
    .locals 1

    iget-object v0, p0, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07()Z

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    return-object v0
.end method
