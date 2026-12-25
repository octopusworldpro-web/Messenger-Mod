.class public final LX/CKy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9wy;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/ALV;->A08(LX/1Wa;)LX/ALW;

    move-result-object v2

    iget-object v0, p0, LX/CKy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/ALW;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CKy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/ALW;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/CKy;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/ALW;->A01:LX/ALV;

    iput-object v0, v1, LX/ALV;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/CKy;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/ALW;->A2A(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CKy;->A00:LX/9wy;

    iput-object v0, v1, LX/ALV;->A00:LX/9wy;

    iget-object v0, p0, LX/CKy;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/ALV;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/CKy;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/ALV;->A04:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/CKy;->A08:Z

    iput-boolean v0, v1, LX/ALV;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ALV;->A07:Z

    iget-object v0, p0, LX/CKy;->A02:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/ALW;->A27()LX/ALV;

    move-result-object v0

    return-object v0
.end method
