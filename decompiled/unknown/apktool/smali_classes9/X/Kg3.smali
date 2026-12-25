.class public final LX/Kg3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8ni;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFm;->A08(LX/1Wa;)LX/KFn;

    move-result-object v3

    iget-object v0, p0, LX/Kg3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/KFn;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p0, LX/Kg3;->A01:LX/8ni;

    iget-boolean v0, v2, LX/8ni;->A02:Z

    invoke-virtual {v3, v0}, LX/KFn;->A2B(Z)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/KFn;->A01:LX/KFm;

    iput-object v1, v0, LX/KFm;->A02:LX/kzS;

    iget-object v0, v2, LX/8ni;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/KFn;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/8ni;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KFn;->A2A(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/KFn;->A27()LX/KFm;

    move-result-object v0

    return-object v0
.end method
