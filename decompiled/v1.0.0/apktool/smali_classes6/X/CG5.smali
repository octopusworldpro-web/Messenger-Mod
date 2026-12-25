.class public final LX/CG5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, p0, LX/CG5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const-string v3, ""

    const v0, 0x7f144b25

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/CG5;->A01:LX/SaK;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/CG5;->A03:Z

    invoke-static {v4, v1, v3, v2, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v2, LX/DSC;->A00:I

    sget v1, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v0, 0x7f144b24

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v2, v1}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
