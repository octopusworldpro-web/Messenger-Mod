.class public final LX/Rph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYM;


# instance fields
.field public A00:LX/SXU;

.field public A01:LX/Rpe;

.field public A02:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/Rph;->A00:LX/SXU;

    invoke-interface {v0}, LX/SXU;->EMz()Z

    move-result v0

    return v0
.end method

.method public FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTm;

    iget-object v0, v0, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pns;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Pns;->A01:LX/RKQ;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Rph;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Rph;->A01:LX/Rpe;

    invoke-virtual {v0, p1, p2}, LX/Rpe;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rph;->A00:LX/SXU;

    iget-object v0, p0, LX/Rph;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, p1, p2, v0}, LX/SXU;->G74(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
