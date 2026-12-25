.class public final Lcom/facebook/messaging/nativepagereply/plugins/autoreply/deeplink/BiiMAutoReplyActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "AutoReplyNuxFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
