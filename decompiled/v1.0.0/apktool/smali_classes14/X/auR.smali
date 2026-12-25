.class public abstract LX/auR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ZtO;LX/avF;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0X:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    iget-object v0, p0, LX/ZtO;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static/range {v2 .. v7}, LX/auR;->A06(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/ZtO;LX/avF;)V
    .locals 7

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0Z:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    iget-object v0, p0, LX/ZtO;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "card_scan_result"

    const-string v0, "data_applied"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/auR;->A06(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/ZtO;LX/avF;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0Z:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    iget-object v0, p0, LX/ZtO;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "card_scan_result"

    const-string v0, "cancelled"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    invoke-static/range {v3 .. v8}, LX/auR;->A06(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/ZtO;LX/avF;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0X:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    iget-object v0, p0, LX/ZtO;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/auR;->A06(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/ZtO;LX/avF;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0Z:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    iget-object v0, p0, LX/ZtO;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "card_scan_result"

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "card_scan_error"

    invoke-static {v0, p2, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    invoke-static/range {v3 .. v8}, LX/auR;->A06(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static final A05(LX/ZtO;LX/avF;Ljava/util/Set;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0, p2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0Z:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    iget-object v0, p0, LX/ZtO;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "card_scan_result"

    const-string v0, "success"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_0
    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static/range {v3 .. v8}, LX/auR;->A06(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_scan_scanned_fields"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v0, LX/adP;->A01:LX/alu;

    invoke-static {p0, p1, p2, p3, p4}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v1, p0, v0}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-virtual {v0, p5}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p0, v0}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method
