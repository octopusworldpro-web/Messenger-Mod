.class public abstract LX/O7R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OWj;)Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/OWj;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWj;->A00:LX/PQc;

    instance-of v0, v1, LX/Ohv;

    if-eqz v0, :cond_1

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/9Nt;

    if-eqz v0, :cond_2

    check-cast v1, LX/9Nt;

    iget-object v0, v1, LX/9Nt;->A00:LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/9Nu;

    if-eqz v0, :cond_4

    check-cast v1, LX/9Nu;

    iget-object v0, v1, LX/9Nu;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
