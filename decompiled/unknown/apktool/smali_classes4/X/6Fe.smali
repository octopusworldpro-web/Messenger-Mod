.class public final LX/6Fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundAccountNotificationNuxEventHandler$runnable$1"


# instance fields
.field public final synthetic A00:LX/6Fd;


# direct methods
.method public constructor <init>(LX/6Fd;)V
    .locals 0

    iput-object p1, p0, LX/6Fe;->A00:LX/6Fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/6Fe;->A00:LX/6Fd;

    invoke-static {v2}, LX/6Fd;->A00(LX/6Fd;)Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00(Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A08:LX/1Ab;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BackgroundAccountNotificationNuxEventHandler.startNuxTask.runnable"

    const v0, -0x4f5b0a66

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v2}, LX/6Fd;->A00(LX/6Fd;)Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    sget-boolean v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/6Fd;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/6Fd;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/6Fd;->A03:LX/3Ap;

    check-cast v0, LX/24L;

    iget-object v0, v0, LX/24L;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x572

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;

    invoke-direct {v1}, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;-><init>()V

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_2
    const v0, -0x7be9e892

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
