.class public final LX/CLG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/DqY;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0t:LX/4PL;

    invoke-virtual {v1, v0, v6}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v3

    invoke-static {v6}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v5

    iget-object v0, p0, LX/CLG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CLG;->A04:LX/1Yw;

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v2, v5, LX/8UV;->A01:LX/8UU;

    iput v3, v2, LX/8UU;->A00:I

    const v0, 0x7f1a000b

    invoke-virtual {v5, v0}, LX/8UV;->A2F(I)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    iget-object v0, p0, LX/CLG;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Bad;->A1V(LX/8UV;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/CLG;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/8UU;->A0C:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, LX/8UV;->A2C(F)V

    invoke-virtual {v5, v4}, LX/8UV;->A2N(Z)V

    iget-boolean v1, p0, LX/CLG;->A08:Z

    invoke-virtual {v5, v1}, LX/8UV;->A2M(Z)V

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/CLG;->A02:Landroid/view/View$OnClickListener;

    :goto_0
    iput-object v0, v2, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/CLG;->A06:LX/DqY;

    if-eqz v0, :cond_0

    check-cast v0, LX/Vq2;

    iget v4, v0, LX/Vq2;->color:I

    :goto_1
    int-to-float v3, v3

    iget v2, p0, LX/CLG;->A00:I

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190265

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f19008e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v2, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {v5, v4}, LX/8UV;->A2G(I)V

    invoke-virtual {v5}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/CLG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v4

    goto :goto_1

    :cond_1
    int-to-float v2, v3

    iget-object v1, p0, LX/CLG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-static {v2, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
