.class public abstract LX/1PU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Hq;LX/1PQ;Ljava/io/File;)V
    .locals 3

    iget-object v0, p1, LX/1PQ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Ft;

    invoke-interface {p0, v1}, LX/4Hq;->AgA(LX/4Ft;)LX/4Fr;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1, v1}, LX/4Hq;->Fn4(LX/1PQ;LX/4Ft;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, v1, p2}, LX/4Fr;->FRr(LX/1PQ;LX/4Ft;Ljava/io/File;)V

    goto :goto_0

    :cond_1
    return-void
.end method
