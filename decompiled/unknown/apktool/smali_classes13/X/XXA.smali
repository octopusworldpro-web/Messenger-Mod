.class public abstract LX/XXA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3Fb;Ljava/lang/String;)LX/1Jn;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object p1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string p0, "base_state"

    invoke-virtual {p1, p0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/29j;->A0L()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v6, "allow"

    invoke-static {p1, v6}, LX/XXA;->A01(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "deny"

    invoke-static {p1, v3}, LX/XXA;->A01(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x57

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v1}, LX/1Jn;-><init>(I)V

    invoke-virtual {v4, p0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "tag_expansion_state"

    invoke-virtual {p1, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/29j;->A0L()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public static final A01(LX/29j;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public static final A02(LX/XNO;LX/3Fb;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v3

    const-string v1, "base_state"

    iget-object v0, p0, LX/XNO;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow"

    invoke-virtual {v3, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v2

    iget-object v0, p0, LX/XNO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "deny"

    invoke-virtual {v3, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v2

    iget-object v0, p0, LX/XNO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "tag_expansion_state"

    iget-object v0, p0, LX/XNO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
