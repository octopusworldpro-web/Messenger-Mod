.class public final LX/la9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public A00:LX/Gjn;

.field public A01:LX/8P1;


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, LX/EA3;

    check-cast p4, LX/Vmz;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/la9;->A01:LX/8P1;

    invoke-static {p4, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EkU;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    const-string v3, ""

    const/16 v0, 0x26

    invoke-virtual {p4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v5, LX/EkU;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v5, LX/EkU;->A00:Landroid/os/Bundle;

    iput-object v4, v5, LX/EkU;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_1
    iget-object v0, v5, LX/EkU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_4

    if-nez v2, :cond_4

    :cond_2
    iget-object v0, v5, LX/EkU;->A04:Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {p3, p4, v3, v0}, LX/FTi;->A02(LX/EA3;LX/Vmz;Ljava/lang/String;Ljava/util/Collection;)V

    return-object v4

    :cond_3
    iget-object v1, p0, LX/la9;->A00:LX/Gjn;

    new-instance v0, LX/lXf;

    invoke-direct {v0, p3, v5, p4, v3}, LX/lXf;-><init>(LX/EA3;LX/EkU;LX/Vmz;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/Gjn;->FyJ(LX/Gjm;)V

    return-object v4

    :cond_4
    return-object v4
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
    .locals 6

    check-cast p1, LX/Vmz;

    check-cast p2, LX/Vmz;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x3d

    invoke-virtual {p2, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    const-string v3, ""

    const/16 v2, 0x26

    invoke-virtual {p1, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v3

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p2, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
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
    .locals 4

    check-cast p1, Lcom/facebook/secure/securewebview/SecureWebView;

    check-cast p2, LX/Vmz;

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/la9;->A01:LX/8P1;

    invoke-static {p2, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EkU;

    const/16 v1, 0x45

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    iput-object v0, v2, LX/EkU;->A00:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A09(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method
