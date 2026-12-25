.class public final LX/ePs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMX;
.implements LX/fJl;


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;

.field public A01:LX/fJk;

.field public A02:LX/ePn;


# virtual methods
.method public F8l(Ljava/lang/String;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object p2, p0, LX/ePs;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/RawEditableTextListener;

    iget-object v2, p0, LX/ePs;->A02:LX/ePn;

    iget-object v0, v2, LX/ePn;->A0H:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/ePn;->A0C:LX/ePs;

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;->A01:LX/ePs;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iput-boolean v3, v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;->A02:Z

    new-instance v0, LX/S7o;

    invoke-direct {v0, v1}, LX/S7o;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public F8m(LX/dGy;LX/fJk;)V
    .locals 4

    iput-object p2, p0, LX/ePs;->A01:LX/fJk;

    iget-object v0, p0, LX/ePs;->A02:LX/ePn;

    iget-object v3, p1, LX/dGy;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/ePn;->A0D:LX/ddU;

    iget-object v2, v0, LX/ddU;->A00:LX/e6f;

    iget-object v0, v2, LX/e6f;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ex1;

    invoke-direct {v0, v2, v3}, LX/ex1;-><init>(LX/e6f;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public F9w()V
    .locals 1

    iget-object v0, p0, LX/ePs;->A02:LX/ePn;

    iget-object v0, v0, LX/ePn;->A0H:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;->A08()V

    :cond_0
    return-void
.end method
