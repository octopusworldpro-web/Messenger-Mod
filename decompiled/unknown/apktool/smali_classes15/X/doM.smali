.class public final LX/doM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e6f;


# direct methods
.method public constructor <init>(LX/e6f;)V
    .locals 0

    iput-object p1, p0, LX/doM;->A00:LX/e6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/doM;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v2, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, v2, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/e2A;->A01:LX/eQG;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/eQG;->A0b(LX/eQG;Z)V

    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v2, v0, LX/eWt;->A0C:LX/7rl;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/7rl;->A0H:Z

    iget-object v1, v2, LX/7rl;->A0D:LX/fQ9;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fQ9;->GXO(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/7rl;->A0B:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A0j(LX/eQG;)Z

    iget-object v0, v3, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v1, v2, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v1, :cond_1

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A02(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    :cond_2
    return-void
.end method
