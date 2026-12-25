.class public final LX/CHL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v3

    iget-object v0, p0, LX/CHL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f1a0015

    invoke-virtual {v3, v0}, LX/8UV;->A2F(I)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    iget-object v0, p0, LX/CHL;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v3, v0}, LX/8UV;->A2J(LX/2j9;)V

    invoke-virtual {v3, v1}, LX/8UV;->A2N(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/8UV;->A2M(Z)V

    iget-object v1, p0, LX/CHL;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/8UV;->A01:LX/8UU;

    iput-object v1, v0, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f040b66

    const v0, 0x7f1c0086

    invoke-static {v2, v1, v0}, LX/0Cd;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/CHL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    invoke-virtual {v3, v0}, LX/8UV;->A2G(I)V

    iget-object v0, p0, LX/CHL;->A02:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0
.end method
