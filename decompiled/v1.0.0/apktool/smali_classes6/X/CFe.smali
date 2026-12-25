.class public final LX/CFe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v3

    iget-object v0, p0, LX/CFe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    iget-object v4, v3, LX/8UV;->A01:LX/8UU;

    iput v0, v4, LX/8UU;->A00:I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v3, v0}, LX/8UV;->A2A(F)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    iget-object v0, p0, LX/CFe;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Bad;->A1V(LX/8UV;Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, LX/8UV;->A2N(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/8UV;->A2M(Z)V

    sget-object v0, LX/8UT;->A02:LX/8UT;

    iput-object v0, v4, LX/8UU;->A0H:LX/8UT;

    iget-object v0, p0, LX/CFe;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    invoke-static {p1, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/CFe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v1, v5, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, LX/8UV;->A29()V

    iget-object v1, p0, LX/CFe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    iput v0, v4, LX/8UU;->A07:I

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v3, v0}, LX/8UV;->A2G(I)V

    invoke-virtual {v3}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0
.end method
