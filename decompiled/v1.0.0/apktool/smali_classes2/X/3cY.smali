.class public abstract LX/3cY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p0}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    sget-object v0, LX/2OX;->A0G:LX/1Aa;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
