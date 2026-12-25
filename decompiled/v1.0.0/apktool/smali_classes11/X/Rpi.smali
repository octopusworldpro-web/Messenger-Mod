.class public abstract LX/Rpi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYM;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SVb;

.field public A02:LX/SXU;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/Rpi;->A02:LX/SXU;

    invoke-interface {v0}, LX/SXU;->EMz()Z

    move-result v0

    return v0
.end method

.method public FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Rpi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_3

    check-cast v1, LX/Po3;

    iget-object v0, v1, LX/Po3;->A00:LX/Pns;

    iget-object v0, v0, LX/Pns;->A00:LX/QtQ;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v4}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_2

    check-cast v1, LX/Po3;

    iget-object v0, v1, LX/Po3;->A00:LX/Pns;

    iget-object v0, v0, LX/Pns;->A01:LX/RKQ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/QXt;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Pp3;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/QXt;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Pp3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Rpi;->A03:Lcom/google/common/collect/ImmutableList;

    const v0, 0xc05d

    if-eqz v5, :cond_6

    :try_start_0
    invoke-static {v0}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Rpi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107db00013980L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/Rpi;->A01:LX/SVb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/SVb;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/Rpi;->A01:LX/SVb;

    invoke-interface {v0, p1, p2}, LX/SVb;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rpi;->A02:LX/SXU;

    iget-object v0, p0, LX/Rpi;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, p1, p2, v0}, LX/SXU;->G74(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
