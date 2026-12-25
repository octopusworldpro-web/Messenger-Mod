.class public final LX/cXi;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V
    .locals 0

    iput-object p1, p0, LX/cXi;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/cXi;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0G:Z

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;Z)V

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/cXi;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    const/4 v1, 0x0

    sget v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0e:F

    iput-boolean v1, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0G:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07()Z

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/cXi;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    const/4 v1, 0x0

    sget v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0e:F

    iput-boolean v1, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0G:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08()Z

    move-result v0

    return v0
.end method
