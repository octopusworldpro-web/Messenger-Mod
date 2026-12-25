.class public final Lcom/facebook/messaging/business/bizrtc/deeplink/PageIncomingCallNotificationIntentHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/PendingIntent;Landroid/content/Context;Landroid/content/Intent;LX/RKg;)V
    .locals 3

    const-string v0, "PageIncomingCallNotificationConstACCOUNT_SWITCH_TARGET_USER_ID"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p0}, LX/RKg;->A00(Landroid/app/PendingIntent;)V

    invoke-virtual {p3, p2}, LX/RKg;->A02(Landroid/content/Intent;)V

    sget-object v0, LX/Pm1;->A0V:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const-string v0, "PageIncomingCallNotificationConstACCOUNT_SWITCH_TARGET_ACCOUNT_UI_INFO"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    invoke-virtual {p3, p1, v0, v2, v1}, LX/RKg;->A01(Landroid/content/Context;Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
