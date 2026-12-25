.class public final LX/CE1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/CE1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v7

    :cond_0
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CSA;->A08(LX/1Wa;)LX/CAo;

    move-result-object v2

    iget-object v0, p0, LX/CE1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAo;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    iget-object v0, p0, LX/CE1;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/CAo;->A2B(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, LX/CAo;->A28(F)V

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v2, LX/CAo;->A01:LX/CSA;

    iput-object v1, v0, LX/CSA;->A03:Landroid/graphics/Typeface;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v2, v0}, LX/CAo;->A29(I)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-object v0, v2, LX/CAo;->A01:LX/CSA;

    iput v6, v0, LX/CSA;->A00:I

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/CAo;->A27()LX/CSA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4, v3, v5}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
