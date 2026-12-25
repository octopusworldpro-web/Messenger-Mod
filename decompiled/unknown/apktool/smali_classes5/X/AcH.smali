.class public abstract LX/AcH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_0
    instance-of v0, p0, LX/BQR;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    :cond_1
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object p0

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string/jumbo v0, "source"

    invoke-static {v0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fbusersession_fallback"

    invoke-static {v0, v2, v1}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p0, LX/BQR;

    invoke-interface {p0}, LX/BQR;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/BQR;

    if-nez v0, :cond_3

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_1
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object p0

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string/jumbo v0, "source"

    invoke-static {v0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fbusersession_fallback"

    invoke-static {v0, v2, v1}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    check-cast v1, LX/BQR;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    const-string v0, "getUserSession called before InCallActivity onBeforeSuperOnCreate"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    instance-of v0, v1, LX/BQR;

    if-nez v0, :cond_2

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object p0

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string/jumbo v0, "source"

    invoke-static {v0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fbusersession_fallback"

    invoke-static {v0, v2, v1}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v1, LX/BQR;

    invoke-interface {v1}, LX/BQR;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method
