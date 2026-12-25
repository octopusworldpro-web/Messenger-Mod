.class public final LX/KiL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v2

    const v0, 0x7f1441ab

    invoke-static {v2, p1, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    iget-boolean v4, p0, LX/KiL;->A03:Z

    if-eqz v4, :cond_1

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    :goto_0
    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v5, p0, LX/KiL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v4, :cond_0

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {p1, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    int-to-float v3, v0

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1a()I

    move-result v0

    invoke-static {v3, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0t(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-virtual {v2, v4}, LX/3G4;->A25(Z)V

    const/16 v0, 0x141

    invoke-static {p0, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x6c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-static {v1, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    goto :goto_0
.end method
