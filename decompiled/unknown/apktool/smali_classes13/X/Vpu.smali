.class public LX/Vpu;
.super Landroid/app/Dialog;
.source ""


# instance fields
.field public final synthetic A00:LX/Vod;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vod;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Vpu;->A00:LX/Vod;

    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 5

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0}, LX/Vlp;->A0s(Landroid/app/Dialog;)V

    const/16 v0, 0x431c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zY;

    iget-object v4, p0, LX/Vpu;->A00:LX/Vod;

    iget-object v0, v0, LX/1zY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zZ;

    iget-object v0, v2, LX/1zZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1zZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LO;

    invoke-virtual {v0, v4}, LX/1LO;->A06(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/Vpu;->A00:LX/Vod;

    iget-object v0, v0, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8U5;

    iget-object v0, v2, LX/8U5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhM;

    invoke-interface {v0, p1}, LX/YhM;->Fle(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/8U5;->A01:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhM;

    invoke-interface {v0, p1}, LX/YhM;->Fle(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "already recycled once"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_2

    const-string v1, "FbDialogFragment"

    const-string v0, "Maybe attempted to dispatch TouchEvent for already recycled TouchTarget (Android 15 specific for Pixels)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    :try_start_2
    move-exception v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    throw v2
.end method

.method public setCancelMessage(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A17(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelMessage(Landroid/os/Message;)V

    return-void
.end method

.method public setDismissMessage(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A18(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A17(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A18(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8U0;->A02(Landroid/app/Dialog;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public show()V
    .locals 4

    const-string v3, "FbDialogFragment"

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "Attempted to show dialog fragment with invalid window token (activity not running)"

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "Attempted to show dialog fragment in bad state (already shown)"

    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_0
    return-void
.end method
