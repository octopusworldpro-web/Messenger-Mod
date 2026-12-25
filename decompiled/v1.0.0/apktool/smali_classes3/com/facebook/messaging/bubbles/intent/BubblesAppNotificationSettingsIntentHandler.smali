.class public final Lcom/facebook/messaging/bubbles/intent/BubblesAppNotificationSettingsIntentHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LX/2VR;

    invoke-direct {v0}, LX/2VR;-><init>()V

    invoke-static {v0}, LX/2VR;->A00(LX/2VR;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x28283

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/RTI;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "intent_handler_delegate_method"

    const-string v0, "startNonFacebookActivity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BubblesSettingsIntentHandler"

    const-string v0, "IntentHandler should not have been invoked for this OS version: %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method
