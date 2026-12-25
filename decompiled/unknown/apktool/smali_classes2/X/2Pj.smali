.class public abstract LX/2Pj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/055;LX/2LU;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    invoke-virtual {p1, v1}, LX/29j;->A0A(I)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/055;->A0H(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/29j;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/29j;->A0V()Ljava/lang/Number;

    move-result-object v0

    :goto_3
    invoke-static {p0, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, LX/29j;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/29j;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_2
    instance-of v0, v3, LX/2L7;

    if-eqz v0, :cond_3

    check-cast v3, LX/2L7;

    invoke-virtual {p0}, LX/055;->A0F()LX/04z;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Pj;->A02(LX/04z;LX/2L7;)V

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/2LU;

    if-eqz v0, :cond_5

    check-cast v3, LX/2LU;

    invoke-virtual {p0}, LX/055;->A0E()LX/055;

    move-result-object v0

    invoke-static {v0, v3, p2}, LX/2Pj;->A00(LX/055;LX/2LU;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/29j;->A0U()LX/2Pl;

    move-result-object v2

    const-string v0, "Unsupported JSON type for \'"

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A01(LX/04z;LX/29j;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/29j;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/29j;->A0V()Ljava/lang/Number;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/29j;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/29j;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/2L7;

    if-eqz v0, :cond_4

    check-cast p1, LX/2L7;

    invoke-virtual {p0, p2}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    invoke-static {v0, p1}, LX/2Pj;->A02(LX/04z;LX/2L7;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/2LU;

    if-eqz v0, :cond_5

    check-cast p1, LX/2LU;

    invoke-virtual {p0, p2}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/2Pj;->A00(LX/055;LX/2LU;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, LX/29j;->A0U()LX/2Pl;

    move-result-object p0

    const-string v0, "Unsupported JSON type: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/04z;LX/2L7;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    invoke-virtual {v1}, LX/29j;->A0U()LX/2Pl;

    move-result-object v2

    sget-object v0, LX/2Pl;->A05:LX/2Pl;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v0, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/2Pl;->A09:LX/2Pl;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/29j;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/29j;->A0V()Ljava/lang/Number;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/29j;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/29j;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_5

    check-cast v1, LX/2L7;

    invoke-virtual {p0, v3}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Pj;->A02(LX/04z;LX/2L7;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_6

    check-cast v1, LX/2LU;

    invoke-virtual {p0, v3}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/2Pj;->A00(LX/055;LX/2LU;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "Unsupported JSON type for \'"

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method
