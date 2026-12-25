.class public final LX/CJ1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/CJ1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, p0, LX/CJ1;->A04:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/CJ1;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_5

    const v1, 0x3f0a3d71    # 0.54f

    :cond_2
    :goto_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v3

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    if-nez v4, :cond_3

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v6

    :goto_2
    invoke-static {v2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-static {v2}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v2

    iget-object v0, p0, LX/CJ1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v1}, LX/8UV;->A2E(I)V

    const v0, 0x7f1a0015

    invoke-virtual {v2, v0}, LX/8UV;->A2F(I)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1U(LX/8UV;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    iget-object v1, v2, LX/8UV;->A01:LX/8UU;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/8UU;->A0A:I

    invoke-virtual {v2, v7}, LX/8UV;->A2N(Z)V

    iget-boolean v0, p0, LX/CJ1;->A05:Z

    invoke-virtual {v2, v0}, LX/3G4;->A22(Z)V

    iget-object v0, p0, LX/CJ1;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/8UV;->A2L(Ljava/lang/Integer;)V

    const/4 v0, 0x3

    iput v0, v1, LX/8UU;->A05:I

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v2, v0}, LX/8UV;->A2J(LX/2j9;)V

    invoke-virtual {v2, v4}, LX/8UV;->A2M(Z)V

    invoke-virtual {v2, v5}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6}, LX/8UV;->A2G(I)V

    invoke-virtual {v2}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    iget-object v0, p0, LX/CJ1;->A01:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/CJ1;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v6

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v6

    goto :goto_2

    :cond_5
    const v1, 0x3d8f5c29    # 0.07f

    if-eqz v0, :cond_2

    const v1, 0x3e4ccccd    # 0.2f

    goto/16 :goto_1

    :cond_6
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v2

    goto/16 :goto_0
.end method
