.class public abstract LX/3k3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A02(Lcom/google/common/base/Predicate;Ljava/util/Collection;Ljava/util/List;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public A03(Lcom/google/common/base/Predicate;Ljava/util/List;)I
    .locals 8

    instance-of v0, p0, LX/2x3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2x3;

    iget-object v0, v0, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-static {p1, v0, p2}, LX/3k3;->A02(Lcom/google/common/base/Predicate;Ljava/util/Collection;Ljava/util/List;)I

    move-result v3

    return v3

    :cond_0
    move-object v7, p0

    check-cast v7, LX/2xV;

    iget-object v0, v7, LX/2xV;->A01:Ljava/util/PriorityQueue;

    const-string v6, "Check failed."

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2}, LX/3k3;->A02(Lcom/google/common/base/Predicate;Ljava/util/Collection;Ljava/util/List;)I

    move-result v5

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v7, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1, p2}, LX/3k3;->A03(Lcom/google/common/base/Predicate;Ljava/util/List;)I

    move-result v3

    add-int v2, v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    iget-object v1, v7, LX/2xV;->A08:LX/2xX;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xi;

    invoke-virtual {v1, v0}, LX/2xX;->A00(LX/2xi;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/2xV;->A07:LX/2x5;

    iget v0, v1, LX/2x5;->A00:I

    if-lt v0, v3, :cond_3

    sub-int/2addr v0, v3

    iput v0, v1, LX/2x5;->A00:I

    add-int/2addr v3, v5

    return v3

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(Lcom/google/common/base/Predicate;)LX/2xi;
    .locals 5

    instance-of v0, p0, LX/2x3;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/2x3;

    iget-object v0, v3, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/2xi;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/2xi;

    return-object v4

    :cond_5
    move-object v3, p0

    check-cast v3, LX/2xV;

    iget-object v0, v3, LX/2xV;->A01:Ljava/util/PriorityQueue;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v4, LX/2xi;

    if-eqz v4, :cond_8

    return-object v4

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1}, LX/3k3;->A04(Lcom/google/common/base/Predicate;)LX/2xi;

    move-result-object v0

    return-object v0
.end method

.method public abstract A05()V
.end method

.method public abstract A06()V
.end method

.method public abstract A07(LX/2xi;)V
.end method

.method public abstract A08(LX/2xi;)V
.end method

.method public abstract A09(LX/2xi;)V
.end method

.method public abstract A0A(LX/2xi;)V
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3k3;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3k3;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, LX/3k3;->A0B(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract A0C()Z
.end method

.method public A0D(LX/2xi;)Z
    .locals 3

    instance-of v0, p0, LX/2xV;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/2xV;

    iget-object v0, v1, LX/2xV;->A01:Ljava/util/PriorityQueue;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v1, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, p1}, LX/3k3;->A0D(LX/2xi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/2xV;->A08:LX/2xX;

    invoke-virtual {v0, p1}, LX/2xX;->A00(LX/2xi;)V

    iget-object v1, v1, LX/2xV;->A07:LX/2x5;

    iget v0, v1, LX/2x5;->A00:I

    if-lt v0, v2, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2x5;->A00:I

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/2x3;

    const/4 v1, 0x0

    iget-object v0, v0, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    return v1
.end method
