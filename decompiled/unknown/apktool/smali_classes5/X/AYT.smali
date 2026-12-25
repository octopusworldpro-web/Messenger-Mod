.class public final LX/AYT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOi;
.implements LX/fNX;


# instance fields
.field public final A00:LX/AYU;

.field public final A01:LX/AYV;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYU;

    invoke-direct {v0}, LX/AYU;-><init>()V

    iput-object v0, p0, LX/AYT;->A00:LX/AYU;

    new-instance v0, LX/AYV;

    invoke-direct {v0}, LX/AYV;-><init>()V

    iput-object v0, p0, LX/AYT;->A01:LX/AYV;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AYT;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public Fy1(LX/fNV;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    return-void
.end method

.method public Fy2(LX/fNV;LX/fNW;)V
    .locals 6

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    iget-boolean v0, v0, LX/AYW;->isCacheableEvent:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AYT;->A02:Ljava/util/HashMap;

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/AYT;->A00:LX/AYU;

    iget-object v0, v1, LX/AYU;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/AYU;->A00:LX/AXs;

    iget-object v5, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AXN;

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/AXN;->A00:LX/fNW;

    if-eq p2, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/AXN;->A01:Ljava/util/HashSet;

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/AXN;->A00:LX/fNW;

    invoke-interface {v0, p1}, LX/fNW;->FYp(LX/fNV;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public G2Z(LX/fNW;LX/AYW;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, p0, LX/AYT;->A00:LX/AYU;

    invoke-static {v0, p1}, LX/AYU;->A00(LX/AYU;LX/fNW;)LX/AXN;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/AXN;

    invoke-direct {v1, p1}, LX/AXN;-><init>(LX/fNW;)V

    iget-object v0, v0, LX/AYU;->A00:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/AXN;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/AYT;->A01:LX/AYV;

    iget-boolean v0, p2, LX/AYW;->shouldNotifyEventListenerRegistration:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v2, LX/AYV;->A02:[Z

    aput-boolean v3, v0, v1

    iget-object v0, v2, LX/AYV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/AYV;->A01:[LX/AYX;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    check-cast v0, LX/AYv;

    iget-object v0, v0, LX/AYv;->A00:LX/AYP;

    iget-object v0, v0, LX/AYP;->A0H:LX/AYa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AYa;->A02()V

    :cond_1
    iget-object v0, p0, LX/AYT;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNV;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/fNW;->FYp(LX/fNV;)V

    :cond_2
    return-void
.end method

.method public GkX(LX/fNW;)V
    .locals 7

    iget-object v6, p0, LX/AYT;->A00:LX/AYU;

    invoke-static {v6, p1}, LX/AYU;->A00(LX/AYU;LX/fNW;)LX/AXN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/AXN;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/AYU;->A00:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/AYW;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AYW;

    iget-object v0, v6, LX/AYU;->A00:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AXN;

    iget-object v0, v0, LX/AXN;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/AYT;->A01:LX/AYV;

    invoke-virtual {v0, v4}, LX/AYV;->A01(LX/AYW;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public GkZ(LX/fNW;LX/AYW;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AYT;->A00:LX/AYU;

    invoke-static {v2, p1}, LX/AYU;->A00(LX/AYU;LX/fNW;)LX/AXN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/AXN;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/AYU;->A00:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/AYU;->A00:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AXN;

    iget-object v0, v0, LX/AXN;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/AYT;->A01:LX/AYV;

    invoke-virtual {v0, p2}, LX/AYV;->A01(LX/AYW;)V

    :cond_2
    return-void
.end method
