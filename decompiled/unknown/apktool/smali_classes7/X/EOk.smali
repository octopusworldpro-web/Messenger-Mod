.class public final LX/EOk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Eha;


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/EOk;->A01:LX/Eha;

    iget-object v2, v0, LX/Eha;->A00:LX/PTU;

    const-string v1, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled"

    invoke-static {v2, v1}, LX/1JG;->A0f(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
