.class public abstract LX/1cI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedSize"
        }
    .end annotation

    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    const-string v0, "expectedSize"

    if-ltz p0, :cond_0

    add-int/lit8 v2, p0, 0x1

    return v2

    :cond_0
    invoke-static {p0, v0}, LX/Yor;->A00(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-double v2, p0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    div-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    return v2

    :cond_2
    const v2, 0x7fffffff

    return v2
.end method

.method public static A01(Lcom/google/common/base/Predicate;Ljava/util/Map;)LX/2oJ;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "unfiltered",
            "valuePredicate"
        }
    .end annotation

    sget-object v0, Lcom/google/common/collect/Maps$EntryFunction;->A01:Lcom/google/common/collect/Maps$EntryFunction;

    new-instance v1, Lcom/google/common/base/Predicates$CompositionPredicate;

    invoke-direct {v1, p0, v0}, Lcom/google/common/base/Predicates$CompositionPredicate;-><init>(Lcom/google/common/base/Predicate;Lcom/google/common/base/Function;)V

    instance-of v0, p1, LX/2oB;

    if-eqz v0, :cond_0

    check-cast p1, LX/2oB;

    iget-object p0, p1, LX/2oB;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/2oB;->A00:Lcom/google/common/base/Predicate;

    invoke-static {v0, v1}, Lcom/google/common/base/Predicates;->and(Lcom/google/common/base/Predicate;Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object v1

    new-instance v0, LX/2oJ;

    invoke-direct {v0, v1, p0}, LX/2oJ;-><init>(Lcom/google/common/base/Predicate;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2oJ;

    invoke-direct {v0, v1, p1}, LX/2oJ;-><init>(Lcom/google/common/base/Predicate;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "map",
            "value"
        }
    .end annotation

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, LX/6Js;

    invoke-direct {v2, v0}, LX/6Js;-><init>(Ljava/util/Iterator;)V

    const/4 v1, 0x1

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/Yos;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/Yos;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    invoke-virtual {v2}, LX/Yos;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/Yos;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
