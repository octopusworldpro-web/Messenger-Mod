.class public final LX/CFE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/CFE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    const v0, 0x7f1408a9

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/CFE;->A03:Z

    iget-object v0, p0, LX/CFE;->A01:LX/SaK;

    invoke-virtual {v3, v0, v2, v1}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f1408a8

    invoke-virtual {v3, v0}, LX/KFq;->A09(I)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
