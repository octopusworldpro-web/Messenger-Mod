.class public final LX/CKu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/Vds;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    invoke-static {v6}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    iget-object v0, p0, LX/CKu;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/CKu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v1}, LX/9wK;->A2J(Z)V

    iget-boolean v0, p0, LX/CKu;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1pr;->A03:LX/1pr;

    :goto_0
    invoke-virtual {v4, v0}, LX/9wK;->A2D(LX/1pr;)V

    iget-object v0, p0, LX/CKu;->A04:LX/Dtc;

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    iget-object v1, p0, LX/CKu;->A01:LX/235;

    iget-object v3, p0, LX/CKu;->A02:LX/Vds;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/1qG;->A1J:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v2

    sget v0, LX/9aV;->A00:I

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f7a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/9aW;

    invoke-direct {v0, v1}, LX/9aW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v2, v0, LX/9aW;->A00:I

    invoke-static {v3, v0}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, LX/9wK;->A2F(LX/9aV;)V

    iget-object v0, p0, LX/CKu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1pr;->A02:LX/1pr;

    goto :goto_0
.end method
