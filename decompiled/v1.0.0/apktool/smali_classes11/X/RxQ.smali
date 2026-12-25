.class public final LX/RxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hp;


# instance fields
.field public final synthetic A00:LX/RWo;


# direct methods
.method public constructor <init>(LX/RWo;)V
    .locals 0

    iput-object p1, p0, LX/RxQ;->A00:LX/RWo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRj(LX/Afh;)V
    .locals 4

    invoke-static {p1}, LX/RWo;->A05(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/RxQ;->A00:LX/RWo;

    iget-object v0, v3, LX/RWo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/RWo;->A02(LX/RWo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FRm(LX/Afh;LX/Afh;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v5, p0, LX/RxQ;->A00:LX/RWo;

    iget-object v0, v5, LX/RWo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/Afh;->A03:LX/Aff;

    iget-object v6, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "StableRemoteGridParticipantDataSource"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "handleParticipantUpdated for participantId: %s"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/RWo;->A05(LX/Afh;)Z

    move-result v1

    invoke-static {p2}, LX/RWo;->A05(LX/Afh;)Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    iget-object v2, v5, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/RWo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pp6;

    iget-object v0, p1, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v6, LX/Pp6;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/RWo;->A0A:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v0, v5, LX/RWo;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/NavigableSet;->descendingIterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/RWo;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8a;

    iget-object v0, v0, LX/R8a;->A00:LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    goto :goto_1

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Couldn\'t find new participant to add to grid after a removal"

    invoke-static {v3, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-wide v3, p2, LX/Afh;->A01:J

    iget-wide v1, p1, LX/Afh;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v5, v6}, LX/RWo;->A03(LX/RWo;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v5, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/RWo;->A02(LX/RWo;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
