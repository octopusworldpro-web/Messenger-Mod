.class public final Lcom/facebook/messaging/fxcal/settings/accountlinkingdeeplink/FxCalAccountLinkingDeeplinkActivity;
.super Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xb45

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;->finish()V

    :cond_0
    return-void
.end method
