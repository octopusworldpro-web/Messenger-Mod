.class public abstract LX/UAj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vcg;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Uak;

    instance-of v0, p0, LX/eXm;

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/NYm;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/Uak;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/NYm;

    iget-object v1, v4, LX/NYm;->A08:Ljava/lang/String;

    move-object v3, p0

    check-cast v3, LX/eXm;

    iget-object v0, v3, LX/eXm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/NYm;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    iget-object v0, v0, LX/UQx;->A02:LX/OUE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/OUE;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/eXm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/hvg;

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/NYn;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/Uak;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/NYn;

    iget-object v1, v4, LX/NYn;->A0D:Ljava/lang/String;

    move-object v2, p0

    check-cast v2, LX/hvg;

    iget-object v0, v2, LX/hvg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/NYn;->A04:LX/OUE;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/OUE;->A05:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/hvg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v5, LX/Uak;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v6

    :cond_6
    return-object v6

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
