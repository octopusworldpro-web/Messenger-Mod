.class public abstract LX/ZdG;
.super LX/YsY;
.source ""

# interfaces
.implements LX/cGf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/YsY<",
        "TE;>;",
        "LX/cGf<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:LX/cGf;

.field public comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    invoke-direct {p0}, LX/YsY;-><init>()V

    iput-object v0, p0, LX/ZdG;->comparator:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public AnD()LX/cGf;
    .locals 1

    iget-object v0, p0, LX/ZdG;->A00:LX/cGf;

    if-nez v0, :cond_0

    new-instance v0, LX/ZdS;

    invoke-direct {v0, p0}, LX/ZdS;-><init>(LX/ZdG;)V

    iput-object v0, p0, LX/ZdG;->A00:LX/cGf;

    :cond_0
    return-object v0
.end method

.method public Aqh()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, LX/YsY;->Aqi()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    return-object v0
.end method

.method public bridge synthetic Aqi()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/ZdG;->Aqh()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public Axv()LX/aex;
    .locals 2

    invoke-virtual {p0}, LX/YsY;->A04()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aex;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public EdH()LX/aex;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x1

    new-instance v1, LX/bmB;

    invoke-direct {v1, v2, v0}, LX/bmB;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v1}, LX/bmB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/bmB;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aex;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FvI()LX/aex;
    .locals 4

    invoke-virtual {p0}, LX/YsY;->A04()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aex;

    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/aex;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FvJ()LX/aex;
    .locals 4

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x1

    new-instance v3, LX/bmB;

    invoke-direct {v3, v1, v0}, LX/bmB;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v3}, LX/bmB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/bmB;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aex;

    invoke-virtual {v0}, LX/aex;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/aex;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/bmB;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public GgD(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/cGf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "fromBoundType",
            "toElement",
            "toBoundType"
        }
    .end annotation

    invoke-interface {p0, p1, p3}, LX/cGf;->GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0, p2, p4}, LX/cGf;->EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    return-object v0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/ZdG;->comparator:Ljava/util/Comparator;

    return-object v0
.end method
