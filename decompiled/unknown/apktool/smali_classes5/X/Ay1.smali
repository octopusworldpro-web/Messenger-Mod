.class public final LX/Ay1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9pH;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v2

    iget-object v3, p0, LX/Ay1;->A00:LX/9pH;

    iget v0, v3, LX/9pH;->A00:I

    invoke-virtual {v2, v0}, LX/9WP;->A29(I)V

    iget-object v4, v3, LX/9pH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v2, LX/9WP;->A01:LX/9WM;

    iput-object v0, v1, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, v3, LX/9pH;->A02:LX/3E7;

    invoke-virtual {v2, v0}, LX/9WP;->A2D(LX/3E7;)V

    const/16 v0, 0x1000

    iput v0, v1, LX/9WM;->A05:I

    invoke-virtual {v2, v5}, LX/3G4;->A0z(I)V

    iget-object v1, v3, LX/9pH;->A03:LX/23I;

    invoke-static {v1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/9WP;->A28(F)V

    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0D:Landroid/graphics/Typeface;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    const v1, 0x800005

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput v1, v0, LX/9WM;->A02:I

    iget v0, v3, LX/9pH;->A01:I

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v2}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
