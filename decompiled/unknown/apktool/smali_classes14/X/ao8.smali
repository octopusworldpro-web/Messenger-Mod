.class public abstract LX/ao8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/c7B;Ljava/util/Set;)LX/aUM;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ZN;

    iget-object v2, v3, LX/8ZN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/8ZN;->A06:Ljava/lang/String;

    if-eq v2, v0, :cond_0

    const-string v0, "RSA::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/aUM;

    invoke-direct {v0, p0, v5}, LX/aUM;-><init>(LX/c7B;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A01(Ljava/util/Set;)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ZN;

    iget-object v2, v1, LX/8ZN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/8ZN;->A06:Ljava/lang/String;

    if-eq v2, v0, :cond_0

    const-string v0, "RSA::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static A02(LX/aVD;LX/aVp;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10

    move-object v7, p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p1

    move-object v8, p4

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v9, p3

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [B

    new-instance v3, LX/abO;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/abO;-><init>(LX/aVD;LX/aVp;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/aVD;->A01:LX/c7B;

    iget-object v0, p0, LX/aVD;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/8ZN;

    invoke-interface {v1, v0, v3, v2}, LX/c7B;->GcQ(LX/8ZN;LX/abO;[B)V

    return-void

    :cond_0
    iget-object v0, p1, LX/aVp;->A01:LX/aru;

    iget-object v0, v0, LX/aru;->A0A:Ljava/util/concurrent/Executor;

    iget-object v4, p1, LX/aVp;->A02:LX/af3;

    iget-object v2, p1, LX/aVp;->A00:LX/c79;

    iget-object v6, p1, LX/aVp;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/bkT;

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LX/bkT;-><init>(LX/c79;LX/aVp;LX/af3;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
