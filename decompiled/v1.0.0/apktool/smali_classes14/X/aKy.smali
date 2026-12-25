.class public abstract LX/aKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x40454

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v3, LX/Ztu;->A04:LX/Ztu;

    new-instance v2, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;-><init>()V

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "locationMapEntryPoint"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v0, "status_location_map"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
