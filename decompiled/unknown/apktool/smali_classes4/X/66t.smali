.class public abstract LX/66t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)LX/66u;
    .locals 4

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v0, LX/66u;

    invoke-direct/range {v0 .. v5}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/66s;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p4}, LX/66t;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/66u;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fetch_type"

    invoke-virtual {v3, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_description"

    invoke-virtual {v3, v0, p5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/aIv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "fail_reason"

    invoke-virtual {v3, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/aIu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v0, 0x105

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66d;->A01(LX/66v;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/66s;LX/66d;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/66t;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/66u;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fetch_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/66d;->A01(LX/66v;)V

    return-void
.end method

.method public static final A03(LX/66d;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/66t;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/66u;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, "Contact"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fetch_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fetched_fields"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/66d;->A01(LX/66v;)V

    return-void
.end method
