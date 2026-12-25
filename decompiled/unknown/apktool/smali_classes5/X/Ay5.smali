.class public final LX/Ay5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9pD;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    iget-object v5, p0, LX/Ay5;->A00:LX/9pD;

    iget-object v3, v5, LX/9pD;->A01:LX/1pt;

    iget-object v2, v5, LX/9pD;->A02:LX/234;

    iget-object v1, v5, LX/9pD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/9pD;->A03:LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/9pD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/9pD;->A00:I

    invoke-static {v0}, LX/2sK;->A00(I)LX/2sK;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v2, v3, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method
