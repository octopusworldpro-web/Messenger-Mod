.class public final LX/TTF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1pt;

.field public A04:LX/13Y;

.field public A05:LX/3E7;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    iget-object v0, v2, LX/1Wa;->A0E:LX/1Wc;

    iget v8, p0, LX/TTF;->A00:F

    invoke-virtual {v0, v8}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v3

    iget-object v1, p0, LX/TTF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    iget-boolean v6, p0, LX/TTF;->A08:Z

    iget v0, p0, LX/TTF;->A01:I

    if-eqz v6, :cond_4

    invoke-static {v3, v0, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    :goto_0
    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/TTF;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    iget-object v0, p0, LX/TTF;->A03:LX/1pt;

    invoke-virtual {v1, v0, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v6, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    const/4 v4, -0x1

    :cond_3
    invoke-static {v2, v0, v4}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v8

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TTF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    iget-object v1, p0, LX/TTF;->A05:LX/3E7;

    const/4 v2, 0x1

    new-instance v0, LX/PHW;

    invoke-direct {v0, v1, v2}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v5, v4, v1, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0

    :cond_4
    invoke-static {v3, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    goto :goto_0
.end method
