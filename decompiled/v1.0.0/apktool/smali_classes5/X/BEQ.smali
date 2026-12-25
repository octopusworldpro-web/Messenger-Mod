.class public abstract LX/BEQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "Failed to set "

    const-string v2, " app badge count on "

    const-string v4, " "

    const-string v6, "."

    move-object v1, p2

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p3, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {p0, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void
.end method

.method public static final A01(LX/0nX;Ljava/lang/Throwable;)V
    .locals 5

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "Failed to read the notification drawer count on "

    const-string v1, " "

    const-string v0, "."

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_drawer_badge_count"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p1, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {p0, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void
.end method
