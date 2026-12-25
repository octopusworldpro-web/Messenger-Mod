.class public abstract LX/RyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhM;


# virtual methods
.method public F68(LX/Vod;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/Qe6;

    iget v0, v1, LX/Qe6;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/Qe6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogActivity;->finish()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    :pswitch_3
    iget-object v0, v1, LX/Qe6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public F6C(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    instance-of v0, p0, LX/Qe6;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/Qe6;

    iget v0, v4, LX/Qe6;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    const/16 v0, 0x539

    if-ne p1, v0, :cond_0

    iget-object v3, v4, LX/Qe6;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pvs;

    iget-object v2, v3, LX/Pvs;->A02:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/Vod;

    iget-boolean v0, v2, LX/Vod;->mIsCreated:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/Vod;->A1J(LX/YhM;LX/Vod;)V

    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {p3, v3}, LX/Pvs;->A00(Landroid/content/Intent;LX/Pvs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/Vod;->mOnCreateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/Vod;->mIsCreated:Z

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/Vod;->A1J(LX/YhM;LX/Vod;)V

    :cond_2
    :goto_1
    monitor-exit v1

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/Vod;->mPendingListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
