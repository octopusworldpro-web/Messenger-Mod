.class public final LX/3Q1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Typeface;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1Yw;

.field public A06:LX/kzS;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v2

    iget-object v0, p0, LX/3Q1;->A08:Ljava/lang/CharSequence;

    iget-object v3, v2, LX/2jH;->A01:LX/2jG;

    iput-object v0, v3, LX/2jG;->A0R:Ljava/lang/CharSequence;

    iget-object v5, p0, LX/3Q1;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/3Q1;->A06:LX/kzS;

    invoke-interface {v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2jH;->A28(I)V

    iget-object v0, p0, LX/3Q1;->A03:Landroid/graphics/Typeface;

    iput-object v0, v3, LX/2jG;->A0H:Landroid/graphics/Typeface;

    iget v0, p0, LX/3Q1;->A01:F

    iput v0, v3, LX/2jG;->A03:F

    iget v0, p0, LX/3Q1;->A02:I

    iput v0, v3, LX/2jG;->A0B:I

    const/4 v1, 0x0

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/2jG;->A00:F

    iget v0, p0, LX/3Q1;->A00:F

    iput v0, v3, LX/2jG;->A07:F

    const/4 v0, 0x0

    iput-object v0, v3, LX/2jG;->A0Q:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/2jG;->A0O:LX/4fn;

    iput-object v0, v3, LX/2jG;->A0P:LX/4fm;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/2jG;->A0S:Z

    invoke-interface {v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, v3, LX/2jG;->A09:I

    iget-boolean v0, p0, LX/3Q1;->A0A:Z

    iput-boolean v0, v3, LX/2jG;->A0W:Z

    iput-boolean v1, v3, LX/2jG;->A0U:Z

    iput-boolean v1, v3, LX/2jG;->A0T:Z

    iget-boolean v0, p0, LX/3Q1;->A09:Z

    iput-boolean v0, v3, LX/2jG;->A0V:Z

    iget-object v0, p0, LX/3Q1;->A05:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    return-object v0
.end method
