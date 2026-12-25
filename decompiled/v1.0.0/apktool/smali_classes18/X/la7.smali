.class public final LX/la7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public A00:LX/8P1;


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/secure/securewebview/SecureWebView;

    check-cast p4, LX/Vmz;

    invoke-static {p3, p4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/la7;->A00:LX/8P1;

    invoke-static {p4, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EkU;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/FTi;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/EkU;->A01:LX/Dyk;

    iput-object p3, v0, LX/Dyk;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v2, LX/EkU;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/EkU;->A05:Z

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v1

    iget-object v0, v2, LX/EkU;->A01:LX/Dyk;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09Z;->A04(LX/0Ph;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8hU;->A01(LX/4Jx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/Vmz;

    const/4 v2, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/la7;->A00:LX/8P1;

    invoke-static {p2, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EkU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/EkU;->A01:LX/Dyk;

    iput-object v2, v0, LX/Dyk;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, LX/0Ph;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/EkU;->A05:Z

    :cond_0
    return-void
.end method
