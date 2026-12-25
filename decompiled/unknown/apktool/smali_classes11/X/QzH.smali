.class public abstract LX/QzH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "secret"

    invoke-virtual {p0, v0}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "machine_id"

    invoke-virtual {p0, v0}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
