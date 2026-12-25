.class public final LX/NQs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:LX/kzS;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v3

    iget-object v0, p0, LX/NQs;->A07:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/2jH;->A01:LX/2jG;

    iput-object v0, v2, LX/2jG;->A0R:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/NQs;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/NQs;->A05:LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/2jH;->A28(I)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/2jG;->A0H:Landroid/graphics/Typeface;

    iget v0, p0, LX/NQs;->A02:F

    iput v0, v2, LX/2jG;->A03:F

    iget v1, p0, LX/NQs;->A00:F

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/2jG;->A00:F

    iget v0, p0, LX/NQs;->A01:F

    iput v0, v2, LX/2jG;->A07:F

    iget-object v0, p0, LX/NQs;->A04:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    return-object v0
.end method
