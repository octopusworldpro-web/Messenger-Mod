.class public final LX/QPC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v1, p0, LX/QPC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0t(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0u(F)V

    iget-object v0, p0, LX/QPC;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method
