.class public final LX/Xsi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnS;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Xsi;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    iput-object p2, p0, LX/Xsi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAK(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/Xsi;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    sget-object v0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A03:LX/Fll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Fll;->A00(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A04:LX/XAd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XAd;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    iget-object v3, v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A02:LX/Flm;

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/Xsi;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A01:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/Flm;->A01(Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FPa(LX/JrT;)V
    .locals 5

    iget-object v4, p0, LX/Xsi;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    sget-object v0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A03:LX/Fll;

    const-string v2, "fbUserSession"

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/Irq;->A00(LX/JrT;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/Fll;->A00:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;->A04([Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->AeW(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A04:LX/XAd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XAd;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_2
    iget-object v3, v4, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A02:LX/Flm;

    if-eqz v3, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/Xsi;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A01:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/Flm;->A01(Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
