.class public final LX/cvX;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:LX/dhB;

.field public A02:LX/e1q;

.field public A03:LX/YoH;

.field public A04:Lcom/facebook/resources/ui/FbTextView;

.field public A05:Z


# virtual methods
.method public A0C()V
    .locals 2

    invoke-super {p0}, LX/e6s;->A0C()V

    iget-object v1, p0, LX/cvX;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/cvX;->A00:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method
