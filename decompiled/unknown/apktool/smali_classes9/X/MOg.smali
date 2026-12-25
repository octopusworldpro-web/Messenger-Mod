.class public final LX/MOg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MOg;->$t:I

    iput-object p1, p0, LX/MOg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/MOg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x52f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in NME Bloks sheet"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/NkX;

    if-eqz v0, :cond_1

    check-cast v1, LX/NkX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/NkX;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x175

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$P2MTransparentActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$P2MTransparentActivity;->A00:Z

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    new-instance v0, LX/MQF;

    invoke-direct {v0, v1}, LX/MQF;-><init>(LX/13Y;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->finish()V

    return-void

    :pswitch_3
    const-string v1, "MsgrUcfRootActionDeeplinkLauncherActivity"

    const-string v0, "Failed to launch UCF flow"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

    new-instance v0, LX/MRG;

    invoke-direct {v0, v1}, LX/MRG;-><init>(Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;

    iget-object v0, v1, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;->A00:LX/Vo0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;->A00:LX/Vo0;

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZv;

    iget-object v0, v0, LX/XZv;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShopeePay linked-account return Bloks action failed"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 3

    iget v0, p0, LX/MOg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;

    iget-object v0, v1, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/payments/p2m/asynccontroller/AsyncControllerFragmentActivity;->A00:LX/Vo0;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;->A01:Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    new-instance v0, LX/MQF;

    invoke-direct {v0, v1}, LX/MQF;-><init>(LX/13Y;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/MOg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$P2MTransparentActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$P2MTransparentActivity;->A00:Z

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
