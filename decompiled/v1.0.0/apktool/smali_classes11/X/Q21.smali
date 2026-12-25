.class public final LX/Q21;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

.field public A02:Ljava/lang/String;


# virtual methods
.method public onCleared()V
    .locals 5

    iget-object v4, p0, LX/Q21;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Q21;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;->A00:Ljava/lang/String;

    const-string v0, "FB_PAGES_YOU_FOLLOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc4a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ya;

    iget-object v1, p0, LX/Q21;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingDeliveryDestination;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, LX/6ya;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
