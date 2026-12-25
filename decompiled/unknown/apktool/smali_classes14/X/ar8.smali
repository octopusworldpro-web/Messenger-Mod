.class public abstract LX/ar8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;I)Ljava/lang/String;
    .locals 2

    const-string v1, "AUTH_FLOW_UTIL_AUTH_FLOW"

    const-string v0, "#"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/os/Bundle;I)Ljava/lang/String;
    .locals 2

    const-string v1, "AUTH_FLOW_UTIL_AUTH_STEP"

    const-string v0, "#"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "AUTH_FLOW_UTIL_AUTH_FLOW"

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/Yoi;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A03(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "AUTH_FLOW_UTIL_AUTH_STEP"

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/Yoi;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
