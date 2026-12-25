.class public abstract LX/D5d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v3

    sget-object v2, LX/Ctl;->A06:LX/Ctl;

    sget-object v1, LX/4Tm;->A0Z:LX/4Tm;

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
