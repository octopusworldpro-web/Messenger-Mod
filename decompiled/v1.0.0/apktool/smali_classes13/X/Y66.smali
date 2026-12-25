.class public final LX/Y66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y66;->A02:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0j:LX/9LS;

    invoke-static {v0, v2, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yga;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Y66;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1}, LX/Yga;->Cl8(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-interface {v2, v1}, LX/Yga;->EhW(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1411af

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1411ae

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f1411ad

    const/4 v1, 0x0

    new-instance v0, LX/XgI;

    invoke-direct {v0, v4, p0, v1}, LX/XgI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/XgY;->A00:LX/XgY;

    invoke-virtual {v3, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_0
    new-instance v2, LX/XMB;

    invoke-direct {v2}, LX/XMB;-><init>()V

    iget-object v1, p0, LX/Y66;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Y66;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, v4}, LX/XMB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, LX/Nst;->A02:LX/Nst;

    iget-object v5, p0, LX/Y66;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6uj;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uj;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/6uj;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "impression_pin_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/WHr;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v6, v1, v5, v4}, LX/XdT;->A01(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "message_type"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "pinned_message"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
