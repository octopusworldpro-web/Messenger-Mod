.class public abstract LX/QzI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 9

    const v0, 0xc206

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZT;

    invoke-virtual {v0}, LX/6ZT;->A05()V

    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    const/4 v6, 0x0

    const-string v5, "entry_point_logout"

    const-string v2, "ACCOUNT_SWITCHER"

    const/4 v8, 0x0

    sget-object v4, LX/Qju;->A02:LX/Qju;

    move-object v3, p0

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "logout_source"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
