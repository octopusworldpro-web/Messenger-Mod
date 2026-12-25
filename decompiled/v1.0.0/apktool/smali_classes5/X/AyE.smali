.class public final LX/AyE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9or;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4d746704

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x73

    new-instance v0, LX/Dpo;

    invoke-direct {v0, p0, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v4

    iget-object v0, p0, LX/AyE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, p0, LX/AyE;->A01:LX/9or;

    iget-object v0, v3, LX/9or;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/9or;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    iget-boolean v1, v3, LX/9or;->A04:Z

    invoke-virtual {v4, v1}, LX/A5x;->A2D(Z)V

    iget-object v0, v3, LX/9or;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v2}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, LX/3G4;->A15(I)V

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
