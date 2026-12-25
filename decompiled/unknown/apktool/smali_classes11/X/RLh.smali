.class public abstract LX/RLh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;)V
    .locals 8

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    invoke-static {p4, p1, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget v1, p3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00:I

    const/16 v0, 0x458

    if-ne v1, v0, :cond_0

    iget v1, p3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A02:Landroid/content/Intent;

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, LX/fDZ;

    invoke-direct/range {v2 .. v8}, LX/fDZ;-><init>(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/4I3;)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;->A00:Landroid/content/Intent;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v1

    const/16 v0, 0x458

    invoke-virtual {v1, v2, p0, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
