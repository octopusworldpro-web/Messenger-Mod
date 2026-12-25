.class public final LX/TTj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/acK;

.field public A04:LX/9Ei;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/TTj;->A04:LX/9Ei;

    iget-boolean v0, p0, LX/TTj;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/TTj;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const v0, 0x7f144e3f

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/TTj;->A07:Z

    const-string v1, ""

    if-nez v0, :cond_0

    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    if-ne v2, v0, :cond_2

    const v0, 0x7f144e3e    # 1.97132E38f

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/TTj;->A03:LX/acK;

    iget-boolean v0, v0, LX/acK;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TTj;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const v0, 0x7f1452d6

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A2I()V

    iget v1, p0, LX/TTj;->A00:I

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, p0, LX/TTj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/3G4;->A21(Z)V

    iget-object v0, p0, LX/TTj;->A03:LX/acK;

    iget-boolean v0, v0, LX/acK;->A00:Z

    if-nez v0, :cond_5

    sget-object v0, LX/2LD;->A09:LX/2LD;

    const v1, 0x7f1a0014

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1k(LX/2LD;I)V

    :cond_5
    iget-boolean v0, p0, LX/TTj;->A09:Z

    if-eqz v0, :cond_6

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v1, v3, LX/2jE;->A01:LX/2jD;

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/2jD;->A02:F

    sget-object v1, LX/2Kv;->A03:LX/2Kv;

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0L:LX/kzS;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0}, LX/2jE;->A2R(F)V

    const/16 v0, 0x51

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A0C:I

    :cond_6
    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    return-object v0
.end method
