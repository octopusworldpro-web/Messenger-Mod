.class public final LX/CCA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9ox;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x475c82b5

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x72

    invoke-static {p1, p0, v0}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS5;->A08(LX/1Wa;)LX/CAq;

    move-result-object v3

    iget-object v0, p0, LX/CCA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/CAq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/CCA;->A01:LX/9ox;

    iget-object v0, v2, LX/9ox;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/CAq;->A2B(Ljava/lang/CharSequence;)V

    iget-boolean v1, v2, LX/9ox;->A04:Z

    invoke-virtual {v3, v1}, LX/CAq;->A2C(Z)V

    iget-object v0, v2, LX/9ox;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/CAq;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/9ox;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/CAq;->A2A(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/3G4;->A15(I)V

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3}, LX/CAq;->A27()LX/CS5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
