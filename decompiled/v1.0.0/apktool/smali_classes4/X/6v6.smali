.class public abstract LX/6v6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VcI;)LX/5nh;
    .locals 3

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    check-cast v2, LX/5nh;

    invoke-static {p0}, LX/6v6;->A03(LX/VcI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LX/6sQ;

    invoke-direct {v1, v2}, LX/6sQ;-><init>(LX/5nh;)V

    iput-object v0, v1, LX/6sQ;->A0D:Ljava/lang/String;

    new-instance v0, LX/5nh;

    invoke-direct {v0, v1}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0
.end method

.method public static final A01(LX/Sa7;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/5na;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/5nf;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {p0, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/Sa7;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/5ne;

    if-eqz v0, :cond_0

    check-cast p0, LX/5ne;

    iget-object v0, p0, LX/5ne;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/5nh;

    if-eqz v0, :cond_1

    check-cast p0, LX/5nh;

    iget-object v0, p0, LX/5nh;->A0D:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/6v6;->A01(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/VcI;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, LX/VcI;->DD3()LX/ArV;

    move-result-object v3

    invoke-interface {v3}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6ut;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ut;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6ut;->A00:LX/6uu;

    iget-object v1, v0, LX/6uu;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3}, LX/ArV;->EbQ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5iN;->A00:LX/5iN;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9br;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/9br;->A00:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
