.class public abstract LX/D8X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6ry;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUV()LX/Du3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du3;->CL1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HX;

    invoke-interface {v0}, LX/8HX;->AUd()LX/8Nh;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method
