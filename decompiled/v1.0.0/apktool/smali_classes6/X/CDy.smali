.class public final LX/CDy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v2}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v4

    iget-object v0, p0, LX/CDy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/8UV;->A01:LX/8UU;

    iput v1, v0, LX/8UU;->A00:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, LX/8UV;->A2A(F)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    iget-object v0, p0, LX/CDy;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/Bad;->A1V(LX/8UV;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/8UV;->A2N(Z)V

    int-to-float v3, v1

    iget-object v2, p0, LX/CDy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v3, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v4, v0}, LX/8UV;->A2G(I)V

    invoke-virtual {v4}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0
.end method
