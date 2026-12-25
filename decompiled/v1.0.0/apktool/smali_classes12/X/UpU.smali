.class public final LX/UpU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV6;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/String;


# virtual methods
.method public CHA(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CHB(LX/Tpf;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public G5d(LX/8qF;Z)V
    .locals 3

    iget-object v0, p0, LX/UpU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v0, p0, LX/UpU;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/UpU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8s;

    invoke-virtual {v0, v1}, LX/U8s;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic G5e(LX/8qF;LX/Tpf;)V
    .locals 0

    return-void
.end method

.method public GEW(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public Gm4(LX/8qF;LX/8qF;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UpU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v2, p0, LX/UpU;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/8qF;->A0C:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/YqX;

    invoke-direct {v0, p2, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v6, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0F(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/UpU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U8s;

    const/4 v0, 0x2

    new-instance v4, LX/YqX;

    invoke-direct {v4, p2, v0}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qF;

    iget-object v0, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/YqX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/U8s;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UGV;

    iget-object v2, v0, LX/UGV;->A00:LX/SwZ;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_1
.end method

.method public synthetic Gm5(LX/8qF;LX/8qF;LX/Tpf;)V
    .locals 0

    return-void
.end method
