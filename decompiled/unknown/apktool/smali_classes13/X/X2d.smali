.class public abstract LX/X2d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const-string v0, "fb_user_session_key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/Vlp;->A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method
