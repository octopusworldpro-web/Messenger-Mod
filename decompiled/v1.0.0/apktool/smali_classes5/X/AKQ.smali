.class public abstract LX/AKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;LX/95I;LX/95I;LX/95I;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3, p0, p2, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4, v3}, LX/95I;->A02(LX/95I;Z)V

    iget v0, p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    iget-object v2, p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v1, 0x0

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p3, v0}, LX/95I;->A02(LX/95I;Z)V

    if-nez v0, :cond_2

    invoke-static {p2}, LX/AKQ;->A04(LX/95I;)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/BJP;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/BJP;->A00:Z

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/AKQ;->A05(LX/95I;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0, p1, p2, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v1}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {p2}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/AKQ;->A05(LX/95I;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/AKQ;->A05(LX/95I;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/6kS;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p6, LX/6kS;->A01:LX/9N8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    :goto_0
    iget v0, p6, LX/6kS;->A00:I

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_2

    sget-object v0, LX/BJP;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJP;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/BJP;->A00:Z

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/AKQ;->A04(LX/95I;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p2, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/AKQ;->A05(LX/95I;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/95I;)V
    .locals 3

    iget-object v2, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    const v0, 0x14297

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJV;

    invoke-virtual {v0, v2}, LX/DJV;->A00(Ljava/lang/String;)LX/DOq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/DOq;->A02()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/95I;)V
    .locals 3

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/95I;->A00:Ljava/lang/Object;

    const v0, 0x14297

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJV;

    const-string v0, "mtv_composer_block"

    invoke-virtual {v1, v2, v0}, LX/DJV;->A01(Ljava/lang/String;Ljava/lang/String;)LX/DOq;

    move-result-object v0

    invoke-virtual {v0}, LX/DOq;->A03()V

    return-void
.end method

.method public static final A06(LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A11:LX/6sN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x14297

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJV;

    invoke-virtual {v0, v1}, LX/DJV;->A00(Ljava/lang/String;)LX/DOq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/DOq;->A01()V

    :cond_0
    return-void
.end method
