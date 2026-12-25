.class public abstract LX/5Rj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance p0, LX/0Ce;

    invoke-direct {p0, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/16 v0, 0x21

    invoke-virtual {p0, p1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Ce;->A00()V

    iget-object p0, p0, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    new-instance v2, LX/1x5;

    invoke-direct {v2}, LX/1x5;-><init>()V

    invoke-interface {v1}, LX/4Kh;->ACL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x450c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v5, 0x1

    new-instance v4, LX/Ppk;

    invoke-direct {v4, v5, v1, p0, v2}, LX/Ppk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_0

    const/4 v3, 0x2

    if-eq v0, v5, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/KEh;

    invoke-direct {v0, v3, v5, v6, v1}, LX/KEh;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v7}, LX/3Ao;->cancel(Z)Z

    :cond_1
    invoke-virtual {v1, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_2
    invoke-interface {v1}, LX/4Kh;->EPX()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    new-instance v0, LX/RmC;

    invoke-direct {v0, p0, p1}, LX/RmC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {p0, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    return-void
.end method

.method public static final A03(Z)Z
    .locals 1

    const/16 v0, 0x4301

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-nez p0, :cond_0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
