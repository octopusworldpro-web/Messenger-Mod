.class public abstract LX/9h9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unfiltered",
            "predicate"
        }
    .end annotation

    instance-of v0, p1, LX/3GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/3GO;

    iget-object v2, p1, LX/3GO;->A01:Ljava/util/Collection;

    iget-object v0, p1, LX/3GO;->A00:Lcom/google/common/base/Predicate;

    invoke-static {v0, p0}, Lcom/google/common/base/Predicates;->and(Lcom/google/common/base/Predicate;Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object v1

    new-instance v0, LX/3GO;

    invoke-direct {v0, v1, v2}, LX/3GO;-><init>(Lcom/google/common/base/Predicate;Ljava/util/Collection;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3GO;

    invoke-direct {v0, p0, p1}, LX/3GO;-><init>(Lcom/google/common/base/Predicate;Ljava/util/Collection;)V

    return-object v0
.end method
