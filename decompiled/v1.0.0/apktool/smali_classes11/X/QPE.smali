.class public final LX/QPE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4fcca422

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x3c

    new-instance v0, LX/Skf;

    invoke-direct {v0, p1, p0, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, p0, LX/QPE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14607c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4fn;

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0P:LX/4fn;

    invoke-virtual {v2}, LX/2jE;->A2D()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/2jE;->A2e(Z)V

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    const-string v0, "DISCLAIMER_TEXT"

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
