.class public abstract LX/Rnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZL;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SSx;

.field public A02:LX/QoR;

.field public A03:LX/SYW;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:LX/QXJ;

.field public A09:LX/RUQ;

.field public A0A:Z


# direct methods
.method public static final A00(LX/Rnx;)V
    .locals 5

    iget-object v0, p0, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Rnx;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/Rnx;->A0A:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, p0, LX/Rnx;->A0A:Z

    iget-object v0, p0, LX/Rnx;->A08:LX/QXJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, v3}, LX/QXJ;->A0m(LX/SZL;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public AaN()V
    .locals 3

    iget-object v0, p0, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROr;

    iget-object v0, v1, LX/ROr;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/ROr;->A01(LX/ROr;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public CMB()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Rnx;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public G0q()V
    .locals 5

    iget-object v0, p0, LX/Rnx;->A09:LX/RUQ;

    if-eqz v0, :cond_1

    const-string v2, "ScrimContactsSearchListItemSource"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "rebuildListItems from loaded data"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROr;

    iget-object v2, p0, LX/Rnx;->A09:LX/RUQ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rnx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ROr;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, LX/RUQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Rnx;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/Rnx;->A08:LX/QXJ;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/QXJ;->A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QXJ;->A0K:Z

    iget-object v0, v2, LX/QXJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9W;

    invoke-direct {v0, v2}, LX/S9W;-><init>(LX/QXJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public GOL(LX/QXJ;)V
    .locals 5

    iput-object p1, p0, LX/Rnx;->A08:LX/QXJ;

    move-object v2, p0

    check-cast v2, LX/QWr;

    iget-object v0, v2, LX/QWr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/Rnx;->A03:LX/SYW;

    if-eqz p1, :cond_1

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v2, LX/QWr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTw;

    iget-object v4, p0, LX/Rnx;->A02:LX/QoR;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/RTw;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/RTw;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v1, LX/RTw;->A06:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfO;

    invoke-interface {v0}, LX/SfO;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rnx;->A01:LX/SSx;

    new-instance v0, LX/RUQ;

    invoke-direct {v0, v2, v1}, LX/RUQ;-><init>(Landroid/content/Context;LX/SSx;)V

    :goto_0
    iput-object v0, p0, LX/Rnx;->A09:LX/RUQ;

    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v2, LX/QWr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTw;

    iget-object v1, p0, LX/Rnx;->A02:LX/QoR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RTw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/RTw;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/RTw;->A06:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GeQ(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method
