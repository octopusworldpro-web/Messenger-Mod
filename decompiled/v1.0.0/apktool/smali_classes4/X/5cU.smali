.class public abstract LX/5cU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1CQ;LX/61z;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string/jumbo v1, "locale"

    invoke-virtual {p0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p2, :cond_0

    const-string v0, "client_country_code"

    invoke-virtual {v4, v0, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo v3, "|"

    const-string v2, ""

    iget-object v0, p1, LX/61z;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "256002347743983"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "374e60f8b9bb6b8cbb30f78030438895"

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_token"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
