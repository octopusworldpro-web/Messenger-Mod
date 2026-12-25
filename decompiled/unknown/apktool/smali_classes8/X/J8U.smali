.class public final LX/J8U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/lyG;->A01:LX/lyG;

    invoke-virtual {v0, p1}, LX/lyG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-class v0, Lcom/facebook/cloudstreaming/backends/m4a/M4aHorizon2DActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "plugin"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string v0, "payload"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    sget-object v1, LX/7JY;->A04:LX/7JY;

    const-string v0, "horizon"

    invoke-static {v2, v1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/ehd;

    invoke-direct {v0, p0, v1}, LX/ehd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void
.end method
