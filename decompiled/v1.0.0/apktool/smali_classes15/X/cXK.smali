.class public final LX/cXK;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    iput p4, p0, LX/cXK;->$t:I

    iput-object p1, p0, LX/cXK;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget v0, p0, LX/cXK;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cXK;->A00:Ljava/lang/Object;

    check-cast v1, LX/e2M;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2M;->A08:Z

    invoke-virtual {v1}, LX/e2M;->A06()V

    return-void

    :cond_0
    iget-object v2, p0, LX/cXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/cvX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cvX;->A05:Z

    iget-object v0, v2, LX/cvX;->A00:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    invoke-virtual {v2}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/cvX;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v2, LX/cvX;->A01:LX/dhB;

    iget-object v2, v0, LX/dhB;->A01:LX/cvp;

    iget-object v0, v0, LX/dhB;->A00:LX/dRG;

    iget-object v1, v0, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v0, v2, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_2

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A04()V

    return-void
.end method

.method public onTick(J)V
    .locals 5

    iget v0, p0, LX/cXK;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    long-to-int v2, v3

    iget-object v0, p0, LX/cXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvX;

    iget-object v1, v0, LX/cvX;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
