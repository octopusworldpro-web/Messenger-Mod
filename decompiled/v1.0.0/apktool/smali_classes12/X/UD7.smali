.class public abstract LX/UD7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a3c000c451cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810a3c003a452dL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/UWe;->A04:LX/1Ab;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v1, LX/951;

    invoke-direct {v1}, LX/951;-><init>()V

    new-instance v0, LX/UWe;

    invoke-direct {v0, v3, v1, v2}, LX/UWe;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/951;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/UWe;->A00()V

    :cond_0
    return-void
.end method
