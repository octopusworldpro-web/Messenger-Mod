.class public abstract LX/0sJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Z
    .locals 5

    .line 0
    const-string v4, "fbns_secure_auth"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v3

    .line 6
    :cond_0
    sget-object v2, LX/0C5;->A00:LX/0C5;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "oxygen_fbns_config"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v4, v3}, LX/0mR;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method
