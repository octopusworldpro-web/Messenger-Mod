.class public abstract LX/hIe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6a0;LX/7sn;)LX/gcw;
    .locals 4

    iget-object v0, p1, LX/7sn;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6a0;->A04:LX/6Zm;

    invoke-virtual {v0, v1}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8FS;->BtB()LX/7sz;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/hIe;->A01(Ljava/util/List;)LX/gcw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)LX/gcw;
    .locals 4

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/7sz;->A00:LX/gaW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/gcw;->A03:LX/gcw;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/gcw;->A01:LX/gcw;

    goto :goto_1

    :cond_1
    sget-object v0, LX/gcw;->A02:LX/gcw;

    goto :goto_1

    :cond_2
    sget-object v0, LX/gcw;->A04:LX/gcw;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gcw;

    return-object v0
.end method
