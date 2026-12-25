.class public final LX/cQ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public A00(LX/cUj;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A00(LX/cUj;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A01(LX/d2S;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A01(LX/d2S;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A02(LX/d2O;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A02(LX/d2O;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(LX/d2R;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A03(LX/d2R;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(LX/d2P;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A04(LX/d2P;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A05(LX/d2Q;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A05(LX/d2Q;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A06(LX/d2M;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A06(LX/d2M;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A07(LX/d2N;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A07(LX/d2N;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A08(LX/cU9;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A08(LX/cU9;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A09(LX/cV0;)V
    .locals 2

    iget-object v0, p0, LX/cQ0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQ0;

    invoke-virtual {v0, p1}, LX/cQ0;->A09(LX/cV0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
