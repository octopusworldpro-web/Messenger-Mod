.class public final LX/Dhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxQPBottomSheetInserter$TriggerBottomSheetRunnable"


# instance fields
.field public A00:LX/Vm2;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, LX/Dhx;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4EX;->ESl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Dhx;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    const/16 v0, 0x18

    new-instance v6, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v6, v0, v7}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v8

    const v0, 0xc186

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/Dhx;->A00:LX/Vm2;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v1, LX/Dms;

    invoke-direct/range {v1 .. v8}, LX/Dms;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4I3;LX/DxS;)V

    invoke-static {v1, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
