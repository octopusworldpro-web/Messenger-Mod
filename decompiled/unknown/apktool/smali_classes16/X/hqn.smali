.class public final LX/hqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ieM;


# instance fields
.field public A00:LX/hR3;

.field public A01:Ljava/util/Map;

.field public A02:LX/1Ls;

.field public A03:LX/4aF;


# virtual methods
.method public final A00(LX/iqj;Ljava/util/List;)LX/hR3;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/hcR;->A00:LX/hR3;

    iget-object v0, p0, LX/hqn;->A02:LX/1Ls;

    invoke-virtual {v0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/igo;->BV5()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iqj;

    invoke-virtual {p0, v1, v4}, LX/hqn;->A00(LX/iqj;Ljava/util/List;)LX/hR3;

    move-result-object v0

    invoke-static {v3, v0}, LX/hcR;->A04(LX/hR3;LX/hR3;)LX/hR3;

    move-result-object v3

    invoke-interface {v1}, LX/iqj;->DSf()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/iqj;->Cjf()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/il8;

    if-eqz v0, :cond_1

    check-cast v1, LX/il8;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/hcR;->A03(LX/il8;)LX/hR3;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/hqn;->A00:LX/hR3;

    iget-object v1, p0, LX/hqn;->A03:LX/4aF;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, p1, p0, v4, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/hqn;->A02:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->removeLast()Ljava/lang/Object;

    return-object v3
.end method
