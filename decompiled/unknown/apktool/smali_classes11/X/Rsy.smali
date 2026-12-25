.class public final LX/Rsy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVq;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;)V
    .locals 0

    iput-object p1, p0, LX/Rsy;->A00:Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-object v4, p0, LX/Rsy;->A00:Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;

    invoke-static {v4}, LX/A63;->A00(Landroid/app/Activity;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b60000429aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_for_result"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_should_bcf_return_result"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method
