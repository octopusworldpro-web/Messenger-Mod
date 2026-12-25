.class public abstract LX/asz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/avM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/avM;->A05(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/avF;Lcom/fbpay/w3c/CardDetails;Z)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, p2}, LX/aqv;->A03(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/aJG;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, p2}, LX/b3s;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/avM;->A06(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, LX/66c;

    sget-object v0, LX/aRK;->A09:LX/2yq;

    invoke-static {v1, v0, p2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p1, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/avM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/avM;->A05(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v4, :cond_9

    invoke-static {p0, p2}, LX/aqv;->A02(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Yoi;->A1X(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    if-nez v2, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/asz;->A04(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p0, p5

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {p1, v0, v2}, LX/asz;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;Z)Ljava/lang/Integer;

    move-result-object v7

    if-eq v7, p3, :cond_0

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LX/asz;->A03(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    sget-object v6, LX/0PC;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/aJD;->A00(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object p0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v4, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v9}, LX/aIi;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public static final A03(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    move v6, p5

    if-eq v0, v7, :cond_1

    if-eq v0, v1, :cond_0

    new-instance v2, LX/Yzn;

    invoke-direct/range {v2 .. v7}, LX/Yzn;-><init>(LX/alu;LX/avF;Ljava/util/List;IZ)V

    :goto_0
    invoke-static {p1, v2}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v0

    if-nez v0, :cond_2

    return v7

    :cond_0
    new-instance v2, LX/Yzp;

    invoke-direct {v2, p0, p1, p4, p5}, LX/Yzp;-><init>(LX/alu;LX/avF;Ljava/util/List;I)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/Yzo;

    invoke-direct {v2, p0, p1, p4, p5}, LX/Yzo;-><init>(LX/alu;LX/avF;Ljava/util/List;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/anQ;->A09()V

    invoke-static {p0, p1, v0}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    return v1
.end method

.method public static final A04(LX/avF;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v4}, LX/b3s;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v1, v0, LX/alc;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v2, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/avM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/avM;->A05(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Yoi;->A1X(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v4, 0x1

    return v4
.end method
