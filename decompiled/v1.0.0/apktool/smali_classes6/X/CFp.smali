.class public final LX/CFp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/KFs;

    invoke-direct {v0}, LX/KFs;-><init>()V

    iget-object v7, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, p0, LX/CFp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v7, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    const-string v4, ""

    const v0, 0x7f144e04

    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/CFp;->A01:LX/SaK;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/CFp;->A03:Z

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v5, v1, v4, v2, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v2, LX/DSC;->A00:I

    sget v1, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v0, 0x7f144e03

    if-eqz v3, :cond_0

    const v0, 0x7f144e02

    :cond_0
    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v2, v1}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v5}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
