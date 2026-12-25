.class public abstract LX/DRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nnr;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const v0, 0x7f141960

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f141967

    return v0

    :cond_2
    const v0, 0x7f141964

    return v0

    :cond_3
    const v0, 0x7f141968

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nnr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/text/SpannableString;
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {p2, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_3

    const v5, 0x7f14195e

    const v0, 0x7f14195f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/DUr;

    invoke-direct {v0, p0, p1, v1}, LX/DUr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-virtual {v2, p0, v0, p3, v4}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v3

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0r4;

    invoke-direct {v0, v1, v3}, LX/0r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0r4;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0r3;->A00(Landroid/content/res/Resources;[LX/0r4;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    const v5, 0x7f141965

    const v0, 0x7f141966

    goto :goto_0

    :cond_1
    const v5, 0x7f141962

    const v0, 0x7f141963

    goto :goto_0

    :cond_2
    const v5, 0x7f14195d

    const v0, 0x7f141961

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Nnr;)LX/Cw5;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Cw5;->A0o:LX/Cw5;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Cw5;->A09:LX/Cw5;

    return-object v0

    :cond_2
    sget-object v0, LX/Cw5;->A0C:LX/Cw5;

    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830163005a01c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v3, p1, v1, p0, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void
.end method
