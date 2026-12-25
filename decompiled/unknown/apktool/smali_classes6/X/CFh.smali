.class public final LX/CFh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/CFh;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/CFh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/22u;->A0V:LX/22u;

    iget-object v5, p0, LX/CFh;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v5}, LX/22r;->A0O(Landroid/net/Uri;LX/22u;Ljava/lang/Integer;)LX/22z;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2uG;->A06:LX/2uH;

    invoke-virtual {v3, v0}, LX/2uM;->A29(LX/2uH;)V

    iget-object v2, p0, LX/CFh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, LX/2uM;->A2B(LX/Sfj;)V

    sget-object v0, LX/2uJ;->A03:LX/2uJ;

    iget-object v1, v3, LX/2uM;->A01:LX/2uL;

    iput-object v0, v1, LX/2uL;->A07:LX/2uJ;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0q(F)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    invoke-static {v5}, LX/59w;->A00(Ljava/lang/Integer;)LX/4qQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    iput v0, v1, LX/2uL;->A00:I

    const/16 v0, 0xe5

    invoke-static {p0, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    :cond_1
    invoke-virtual {v3}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    return-object v0
.end method
