.class public final LX/cXd;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/cXd;->$t:I

    iput-object p3, p0, LX/cXd;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/cXd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cXd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/cXd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/cXd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v2, p0, LX/cXd;->A01:Ljava/lang/Object;

    check-cast v2, LX/e4g;

    iget-object v0, v2, LX/e4g;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    iget-object v0, v2, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v4, v2, LX/e4g;->A0E:LX/dpp;

    iget-object v2, v2, LX/e4g;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    const-string v1, "click"

    iget-object v0, p0, LX/cXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/dDv;

    invoke-virtual {v4, v0, v2, v1}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, p0, LX/cXd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/cXd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v4, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A0P:LX/dpp;

    iget-object v2, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cXd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/cXd;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v12

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    new-instance v0, LX/3lZ;

    invoke-direct {v0}, LX/3lZ;-><init>()V

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v0}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/KMq;->A02(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/cXd;->$t:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/cXd;->A01:Ljava/lang/Object;

    check-cast v0, LX/e4g;

    iget-object v0, v0, LX/e4g;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    const v1, 0x7f1902e7

    invoke-static {v0, p1, v1}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/cXd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
