.class public final Lcom/facebook/messaging/wellbeing/ixt/MessengerIXTActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x300f1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKq;

    invoke-virtual {v0}, LX/XKq;->A00()V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, 0x300f1

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKq;

    iget-object v3, v1, LX/XKq;->A01:LX/W2l;

    if-nez v3, :cond_0

    const-class v1, Lcom/facebook/messaging/wellbeing/ixt/MessengerIXTActivity;

    const-string v0, "Empty parse result from ixt in-memory store"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    new-instance v0, LX/XBm;

    invoke-direct {v0, p0}, LX/XBm;-><init>(Lcom/facebook/messaging/wellbeing/ixt/MessengerIXTActivity;)V

    iput-object v0, v1, LX/XKq;->A00:LX/XBm;

    sget-object v2, LX/VtH;->A02:LX/VtH;

    invoke-static {p0, v4}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, v3, v1, v2, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method
