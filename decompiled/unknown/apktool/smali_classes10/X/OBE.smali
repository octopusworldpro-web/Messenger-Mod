.class public abstract LX/OBE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/PTU;)Z
    .locals 8

    move-object v5, p1

    const/4 v3, 0x0

    instance-of v0, p1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "nme_gai_msgr_imagine_quota_limit_upsell"

    const-string v2, "MsgrFxCalSettingsLauncher"

    :try_start_0
    move-object v4, p0

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v6, LX/VrF;

    invoke-direct {v6, v5, p0}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    const-string p0, "nme_gai"

    const/16 v0, 0x10

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-static/range {v4 .. v9}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to launch FXCAL via Bloks helper"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3
.end method
