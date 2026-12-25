.class public final LX/CJP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/23I;->A02:LX/23I;

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v4

    iget-object v0, p0, LX/CJP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CJP;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UV;->A2J(LX/2j9;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/8UV;->A2M(Z)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v3, v4, LX/8UV;->A01:LX/8UU;

    iput-object v0, v3, LX/8UU;->A0D:Landroid/text/Layout$Alignment;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v2}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v4, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v3, LX/8UU;->A0A:I

    invoke-static {v4, v2}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, v3, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    iget-object v1, v5, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v3, v0

    iget-boolean v0, p0, LX/CJP;->A05:Z

    iget-object v2, p0, LX/CJP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKh()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v3, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/8UV;->A2G(I)V

    invoke-virtual {v4}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v3, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_0
.end method
