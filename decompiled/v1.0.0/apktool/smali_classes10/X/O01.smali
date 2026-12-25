.class public final LX/O01;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mtd;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/O3i;)V
    .locals 6

    iget-object v0, p0, LX/O01;->A00:LX/Mtd;

    iget-object v5, v0, LX/Mtd;->A03:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OSS;

    iget-object v0, v3, LX/OSS;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v1, v3, LX/OSS;->A02:Z

    iget-object v0, v3, LX/OSS;->A00:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/OSS;->A00(Ljava/util/List;Ljava/util/Set;Z)LX/OSS;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
