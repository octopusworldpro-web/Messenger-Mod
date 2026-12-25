.class public final LX/3Ut;
.super LX/2oB;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2oB<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:Lcom/google/common/base/Predicate;


# virtual methods
.method public A02()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/2oB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/2oB;->A00:Lcom/google/common/base/Predicate;

    invoke-static {v0, v1}, LX/1cG;->A04(Lcom/google/common/base/Predicate;Ljava/util/Set;)LX/2oV;

    move-result-object v0

    return-object v0
.end method

.method public A03()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/2oB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/3Ut;->A00:Lcom/google/common/base/Predicate;

    invoke-static {v0, v1}, LX/1cG;->A04(Lcom/google/common/base/Predicate;Ljava/util/Set;)LX/2oV;

    move-result-object v0

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/2oB;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ut;->A00:Lcom/google/common/base/Predicate;

    invoke-interface {v0, p1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
