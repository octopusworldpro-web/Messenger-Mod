.class public abstract LX/DKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/CbT;

    invoke-direct {v2, p1, p4}, LX/CbT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-boolean v0, v2, LX/By0;->A02:Z

    iput-boolean v1, v2, LX/By0;->A03:Z

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    iput v0, v2, LX/By0;->A00:I

    new-instance v1, LX/0Ce;

    invoke-direct {v1, p0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, p3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-static {v1, v2, p5, p6, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/5nP;->A1F:LX/5nP;

    invoke-static {p0, v2, p1, v1, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    :cond_0
    return-void
.end method
