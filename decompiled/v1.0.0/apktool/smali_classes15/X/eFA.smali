.class public final LX/eFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/eFA;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cvp;

    iget-boolean v0, p0, LX/eFA;->A01:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eFA;->A01:Z

    :cond_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/eFA;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cvp;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v0, :cond_5

    const-string v2, "captureButton"

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v0, v3, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_1
    iget-object v0, v3, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/e6s;->A0C()V

    iget-object v0, v3, LX/cvp;->A08:LX/dhA;

    iget-object v4, v3, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v4, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/dhA;->A00:LX/dRG;

    iget-object v3, v1, LX/dRG;->A0c:LX/e9n;

    iget-object v0, v1, LX/dRG;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/eWG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/eWG;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/e9n;->A0y:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v0, v3}, LX/e9n;->A00(Landroid/view/ViewGroup;LX/e9n;)Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    move-result-object v1

    iget-object v0, v3, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/fQN;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e9n;->A0y:Z

    invoke-static {v3}, LX/e9n;->A09(LX/e9n;)V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/e6s;->A09()V

    return-void

    :cond_5
    return-void
.end method
