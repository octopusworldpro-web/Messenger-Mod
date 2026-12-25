.class public final LX/CGH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CGH;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/CRs;->A08(LX/1Wa;)LX/CAK;

    move-result-object v2

    iget v0, p0, LX/CGH;->A00:F

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-static {v1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v2, LX/CAK;->A00:LX/CRs;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/CRs;->A02:I

    iget-object v0, p0, LX/CGH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v1

    iget-object v0, v2, LX/CAK;->A00:LX/CRs;

    iput v1, v0, LX/CRs;->A03:I

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAK;->A00:LX/CRs;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/2jp;->A05:LX/2jp;

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v2, v0}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v1

    iget v0, p0, LX/CGH;->A00:F

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v0, p0, LX/CGH;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    goto :goto_0
.end method
