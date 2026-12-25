.class public abstract LX/ang;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-static {p0, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p0, p1, v3}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v1, "fail_reason"

    invoke-static {p2}, LX/aIv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "fail_description"

    invoke-static {p3}, LX/aIu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p1, v3}, LX/afk;->A01(LX/avF;LX/66u;)V

    invoke-static {p1, v3, p4}, LX/ang;->A02(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A01(LX/alu;LX/avF;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p0, p1, v0}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v0}, LX/afk;->A01(LX/avF;LX/66u;)V

    invoke-static {p1, v0, p2}, LX/ang;->A02(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A02(LX/avF;LX/66u;Ljava/lang/String;)V
    .locals 5

    const-string v3, "autofilled_card_type"

    if-nez p2, :cond_2

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v4, v0, LX/adP;->A09:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Yoi;->A1I(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, "virtual"

    :cond_2
    :goto_2
    invoke-virtual {p1, v3, p2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string p2, "physical"

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
