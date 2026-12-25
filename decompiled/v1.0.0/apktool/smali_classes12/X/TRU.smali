.class public final LX/TRU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UM2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, p0, LX/TRU;->A05:Z

    iget-object v4, p0, LX/TRU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v3

    :goto_0
    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v2, v4, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    const v0, 0x7f1a0015

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    iget-object v0, p0, LX/TRU;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const v0, 0x7f1a0004

    invoke-virtual {v2, v0}, LX/3G4;->A1F(I)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    if-eqz v5, :cond_0

    sget-object v0, LX/2Kv;->A05:LX/2Kv;

    :goto_1
    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2}, LX/2jE;->A2H()V

    invoke-virtual {v2, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, LX/TRU;->A00:I

    const-string v0, "customer_feedback_numeric_rating_item_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, p1, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v3

    goto :goto_0
.end method
