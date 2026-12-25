.class public abstract LX/B8G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/9IT;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IT;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/9IT;->A00:Z

    :goto_0
    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    const-string v1, "group_null_state_setting"

    :goto_1
    const v0, 0x142b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgR;

    invoke-virtual {v0, p0, p1, v1, v2}, LX/LgR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string/jumbo v1, "thread_settings"

    goto :goto_1

    :cond_1
    const-string v1, "background"

    goto :goto_1

    :cond_2
    const-string v1, "admin_msg"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
