.class public final LX/XF9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0eu;


# direct methods
.method public static final A00(LX/XF9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/XF9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, p0, LX/XF9;->A00:Landroid/content/Context;

    new-instance v0, LX/837;

    invoke-direct {v0, p1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    iget-object v2, p0, LX/XF9;->A02:LX/0eu;

    const v1, 0x1d217b0

    const-string v0, "screenshot_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v0, "message"

    invoke-interface {v1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
