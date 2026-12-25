.class public final Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/endedvideo/EndedVideoRtcCtaHandler;
.super LX/Lhj;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A00(Z)Ljava/lang/String;
    .locals 1

    const-string v0, "admin_message"

    return-object v0
.end method

.method public A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/Lhj;->A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-void
.end method

.method public A02()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
