.class public abstract Lcom/facebook/common/memory/leaklistener/AbstractActivityLifecycleCallbacks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    move-object v1, p0

    check-cast v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A01:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v0, p1, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A02:LX/AT1;

    iget-object v3, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget v1, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/AT1;->A02(Landroid/app/Activity;LX/AT1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_3

    iget v0, v2, LX/AT1;->A01:I

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {v2}, LX/AT1;->A04(LX/AT1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "jt_sender.notice_left"

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v2, v0, v1}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    const-string v2, "Left notice ended no call"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "JoinerTransparencyController"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
