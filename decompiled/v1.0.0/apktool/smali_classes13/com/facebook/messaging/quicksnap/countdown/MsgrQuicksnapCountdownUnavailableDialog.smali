.class public final Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownUnavailableDialog;
.super LX/Vod;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;)V
    .locals 3

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "MsgrQuicksnapCountdownUnavailableDialog"

    invoke-virtual {p0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownUnavailableDialog;

    invoke-direct {v0}, LX/Vod;-><init>()V

    invoke-virtual {v0, p0, v2}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Host fragment manager unavailable before unavailable dialog"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f14388c

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14388b

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/Xgb;->A00:LX/Xgb;

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public onStart()V
    .locals 4

    const v0, -0x10285446

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    :try_start_0
    invoke-super {p0}, LX/0B9;->onStart()V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Host window closed before unavailable dialog"

    const-string v0, "MsgrQuicksnapCountdownUnavailableDialog"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :goto_0
    const v0, -0x2a3e03f0

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
