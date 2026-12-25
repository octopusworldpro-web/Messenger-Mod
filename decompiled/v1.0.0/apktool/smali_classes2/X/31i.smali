.class public abstract LX/31i;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/1K9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1K9;

    iget-object v0, v0, LX/1K9;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "qt"

    return-object v0
.end method

.method public A01(II)Ljava/lang/String;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/3SV;

    iget-object v0, v2, LX/3SV;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    invoke-virtual {v0, p1, p2}, LX/31i;->A01(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/3SV;->A01:LX/31i;

    invoke-virtual {v0, p1, p2}, LX/31i;->A01(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A02(LX/37q;III)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/1K9;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/1K9;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/1K9;->A07:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/1K9;->A00:I

    if-eq v0, p3, :cond_0

    iget-object v0, v5, LX/1K9;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/1K9;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/1K9;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput p3, v5, LX/1K9;->A00:I

    :cond_0
    iget-object v2, v5, LX/1K9;->A05:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/37r;

    if-nez v4, :cond_1

    iget-object v0, v5, LX/1K9;->A01:LX/3lg;

    invoke-virtual {v0, p2, p3}, LX/3lg;->A03(II)LX/37r;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v5, LX/1K9;->A02:LX/1Jj;

    iget-object v2, v5, LX/1K9;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p4}, [I

    move-result-object v0

    invoke-static {v3, v1, v2, v0, p3}, LX/1Jj;->A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    iget-object v1, v4, LX/37r;->A00:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, v5, LX/1K9;->A01:LX/3lg;

    invoke-virtual {v0, p2, p3}, LX/3lg;->A03(II)LX/37r;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    move-object v2, p0

    check-cast v2, LX/3SV;

    iget-object v0, v2, LX/3SV;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/31i;->A02(LX/37q;III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_7
    iget-object v0, v2, LX/3SV;->A01:LX/31i;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/31i;->A02(LX/37q;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A03(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/1K9;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/1K9;

    iget-object v1, v2, LX/1K9;->A01:LX/3lg;

    instance-of v0, v1, LX/1K4;

    if-eqz v0, :cond_1

    check-cast v1, LX/1K4;

    iget-object v0, v1, LX/1K4;->A06:LX/1Jo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jo;->A00:LX/1Jq;

    invoke-virtual {v0, p1, p2, p3}, LX/1Jq;->A00(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/1K9;->A02:LX/1Jj;

    iget-object v0, v2, LX/1K9;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0, p2, p3}, LX/1Jj;->A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3

    :cond_2
    move-object v2, p0

    check-cast v2, LX/3SV;

    iget-object v0, v2, LX/3SV;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    invoke-virtual {v0, p1, p2, p3}, LX/31i;->A03(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_4
    iget-object v0, v2, LX/3SV;->A01:LX/31i;

    invoke-virtual {v0, p1, p2, p3}, LX/31i;->A03(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public A04(II)[Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/1K9;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/1K9;

    iget-boolean v0, v5, LX/1K9;->A07:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/1K9;->A00:I

    if-eq v0, p2, :cond_0

    iget-object v0, v5, LX/1K9;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/1K9;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/1K9;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput p2, v5, LX/1K9;->A00:I

    :cond_0
    iget-object v2, v5, LX/1K9;->A04:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v0, v5, LX/1K9;->A01:LX/3lg;

    invoke-virtual {v0, p1, p2}, LX/3lg;->A05(II)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v3, v5, LX/1K9;->A02:LX/1Jj;

    iget-object v2, v5, LX/1K9;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Jj;->A04:[I

    invoke-static {v3, v1, v2, v0, p2}, LX/1Jj;->A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, v5, LX/1K9;->A01:LX/3lg;

    invoke-virtual {v0, p1, p2}, LX/3lg;->A05(II)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_4
    move-object v2, p0

    check-cast v2, LX/3SV;

    iget-object v0, v2, LX/3SV;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    invoke-virtual {v0, p1, p2}, LX/31i;->A04(II)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    return-object v4

    :cond_6
    iget-object v0, v2, LX/3SV;->A01:LX/31i;

    invoke-virtual {v0, p1, p2}, LX/31i;->A04(II)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
