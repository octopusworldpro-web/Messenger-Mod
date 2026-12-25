.class public abstract LX/3cr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0xd3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ProfileShortcut"

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4by;

    iget-object v0, v0, LX/4by;->A00:LX/4IA;

    invoke-interface {v0}, LX/4IA;->EAr()Z

    move-result v1

    :cond_0
    return v1
.end method
