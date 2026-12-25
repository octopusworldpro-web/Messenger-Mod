.class public abstract LX/aLe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    if-nez v0, :cond_0

    filled-new-array {p0}, [LX/1Jw;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/2s6;

    invoke-direct {v1, v2}, LX/2s6;-><init>(I)V

    iget-object v0, v0, LX/1Jx;->A00:[LX/1Jw;

    invoke-virtual {v1, v0}, LX/2s6;->A02(Ljava/lang/Object;)V

    iget-object v1, v1, LX/2s6;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/1Jw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1Jw;

    goto :goto_0
.end method
