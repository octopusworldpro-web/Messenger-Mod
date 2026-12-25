.class public final LX/CCB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9p5;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40bcc0a7

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x5f

    new-instance v0, LX/VVD;

    invoke-direct {v0, p0, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v4

    iget-object v0, p0, LX/CCB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, p0, LX/CCB;->A01:LX/9p5;

    iget-object v0, v3, LX/9p5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v1, v3, LX/9p5;->A04:Z

    iget-object v0, v4, LX/Keu;->A01:LX/Kqs;

    iput-boolean v1, v0, LX/Kqs;->A05:Z

    iget-object v0, v3, LX/9p5;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/9p5;->A01:LX/Vaj;

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_0
    iget-object v1, v4, LX/Keu;->A01:LX/Kqs;

    iput-object v0, v1, LX/Kqs;->A01:LX/3E7;

    iget v0, v3, LX/9p5;->A00:I

    invoke-virtual {v4, v0}, LX/3G4;->A15(I)V

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v1, LX/Kqs;->A04:Z

    invoke-virtual {v4}, LX/Keu;->A27()LX/Kqs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
