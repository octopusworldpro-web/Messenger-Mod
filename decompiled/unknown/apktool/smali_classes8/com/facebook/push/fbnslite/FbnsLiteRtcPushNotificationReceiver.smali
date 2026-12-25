.class public final Lcom/facebook/push/fbnslite/FbnsLiteRtcPushNotificationReceiver;
.super Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const v0, 0x5f0fbc23

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x223669f

    invoke-static {v0, v1, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
