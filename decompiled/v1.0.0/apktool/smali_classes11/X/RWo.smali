.class public final LX/RWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/4HU;

.field public A07:LX/AuW;

.field public A08:LX/4Hp;

.field public A09:Ljava/util/Comparator;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/NavigableSet;

.field public A0C:Ljava/util/Set;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;)I
    .locals 9

    iget-object v1, p0, LX/RWo;->A04:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A0J:I

    add-int/lit8 v6, v0, -0x1

    invoke-static {v1}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v8

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v7

    iget-object v0, p0, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v1, p0, LX/RWo;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v2, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_0

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    if-eqz v8, :cond_3

    if-lt v1, v6, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    return v3
.end method

.method public static final A01(LX/RWo;)V
    .locals 4

    iget-object v0, p0, LX/RWo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->DCo()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/NavigableSet;->descendingIterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RWo;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/RWo;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    invoke-static {v3}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/RWo;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/RWo;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/RWo;->A04:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A0J:I

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/RWo;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-interface {v4, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/RWo;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8a;

    iget-object v0, v0, LX/R8a;->A00:LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A03(LX/RWo;Ljava/lang/String;)V
    .locals 6

    const-string v5, "StableRemoteGridParticipantDataSource"

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "maybeEnsureParticipantInGrid for participantId: %s"

    invoke-static {v5, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/RWo;->A0A:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/RWo;->A02(LX/RWo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/RWo;->A04:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    if-ne v0, v3, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A0J:I

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {p0, p1}, LX/RWo;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "maybeSwapParticipantPosition from %s to %s"

    invoke-static {v5, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eq v3, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/RWo;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8a;

    iget-object v0, v0, LX/R8a;->A00:LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    goto :goto_0
.end method

.method public static final A04(LX/RWo;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/RWo;->A02:LX/13Y;

    invoke-static {v0, p1}, LX/SaS;->A00(LX/13X;Ljava/lang/String;)LX/Afh;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, LX/RWo;->A03(LX/RWo;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/Afh;)Z
    .locals 1

    iget-object v0, p0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object p0

    sget-object v0, LX/22K;->A03:LX/22K;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/22K;->A04:LX/22K;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/22K;->A02:LX/22K;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
