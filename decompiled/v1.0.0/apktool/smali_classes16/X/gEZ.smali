.class public abstract LX/gEZ;
.super LX/gEa;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaptureOverlayFragment"


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z


# virtual methods
.method public final A00()LX/iiU;
    .locals 3

    iget-boolean v2, p0, LX/gEa;->A04:Z

    iget-boolean v1, p0, LX/gEa;->A03:Z

    iget-boolean v0, p0, LX/gEZ;->A01:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/laS;->A00:LX/laS;

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/laQ;->A00:LX/laQ;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/laR;->A00:LX/laR;

    return-object v0

    :cond_2
    sget-object v0, LX/hzN;->A00:LX/hzN;

    return-object v0
.end method

.method public A02(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gES;

    instance-of v0, v2, LX/gEQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/gEQ;

    iget-object v1, v2, LX/gEQ;->A0E:Landroid/os/Handler;

    new-instance v0, LX/iGM;

    invoke-direct {v0, v2, p1}, LX/iGM;-><init>(LX/gEQ;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/gES;->A06:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    new-instance v0, LX/iHg;

    invoke-direct {v0, v1, v2, p1}, LX/iHg;-><init>(Landroid/widget/ProgressBar;LX/gES;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0I(ZZ)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gES;

    instance-of v0, v2, LX/gEQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/gEQ;

    iget-object v1, v2, LX/gEQ;->A0E:Landroid/os/Handler;

    new-instance v0, LX/iGL;

    invoke-direct {v0, v2, p1}, LX/iGL;-><init>(LX/gEQ;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/iHf;

    invoke-direct {v0, v2, p1, p2}, LX/iHf;-><init>(LX/gES;ZZ)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract A0J(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
.end method

.method public abstract A0K(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;)V
.end method

.method public abstract A0L(LX/gWT;LX/gWT;DZ)V
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/gEa;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/inb;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
