.class public abstract LX/UCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/kVW;Ljava/util/Map;)LX/APg;
    .locals 5

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/APg;

    if-nez v4, :cond_1

    iget-object v3, p0, LX/kVW;->A04:LX/kVc;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/APg;

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
