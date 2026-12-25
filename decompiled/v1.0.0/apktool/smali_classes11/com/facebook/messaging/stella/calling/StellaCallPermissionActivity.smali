.class public final Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method

.method private final A0N(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A00:Z

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v2, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QtF;

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    iget-object v0, v1, LX/QtF;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/QtF;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/QtF;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0, p1}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A0N(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, LX/6IM;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A0N(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QtF;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/QtF;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/QtF;->A03:Z

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {p0, v1, v0}, LX/Dwj;->A07(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A00:Z

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x4e74bf0a

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A0N(Z)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, -0x671431a1

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    array-length v2, p3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    aget v0, p3, v0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0, v1}, Lcom/facebook/messaging/stella/calling/StellaCallPermissionActivity;->A0N(Z)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
