.class public final LX/CJZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v2

    iget-object v0, p0, LX/CJZ;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1pt;->A5s:LX/1pt;

    invoke-virtual {v2, v0, v3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/CJZ;->A00:I

    new-instance v5, LX/4eR;

    invoke-direct {v5, v0, v0}, LX/4eR;-><init>(II)V

    const v0, 0x7f144f3e

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v3

    iget-object v2, p0, LX/CJZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v3, v0}, LX/4fN;->A28(F)V

    sget-object v1, LX/4a7;->A0B:LX/4a7;

    iget-object v0, v3, LX/4fN;->A01:LX/4fM;

    iput-object v1, v0, LX/4fM;->A05:LX/kzS;

    iput-object v5, v0, LX/4fM;->A04:LX/kzS;

    iget-object v0, p0, LX/CJZ;->A02:LX/3E7;

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1a000a

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v2, v0}, LX/USp;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/CJZ;->A03:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-virtual {v2, v0, v3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/CJZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    new-instance v5, LX/4eR;

    invoke-direct {v5, v0, v0}, LX/4eR;-><init>(II)V

    const v0, 0x7f1414da

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
