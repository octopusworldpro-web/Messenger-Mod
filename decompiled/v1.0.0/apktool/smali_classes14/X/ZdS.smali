.class public final LX/ZdS;
.super LX/ZdT;
.source ""

# interfaces
.implements LX/cGf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/ZdS<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Comparator;

.field public transient A01:Ljava/util/NavigableSet;

.field public transient A02:Ljava/util/Set;

.field public final synthetic A03:LX/ZdG;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/ZdG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AnD()LX/cGf;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    return-object v0
.end method

.method public Aqh()Ljava/util/NavigableSet;
    .locals 2

    iget-object v0, p0, LX/ZdS;->A01:Ljava/util/NavigableSet;

    if-nez v0, :cond_0

    new-instance v1, LX/ZeM;

    invoke-direct {v1}, LX/Yp9;-><init>()V

    iput-object p0, v1, LX/ZeM;->A00:LX/cGf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ZdS;->A01:Ljava/util/NavigableSet;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public bridge synthetic Aqi()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/ZdS;->Aqh()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public Axv()LX/aex;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-virtual {v0}, LX/ZdG;->EdH()LX/aex;

    move-result-object v0

    return-object v0
.end method

.method public EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toElement",
            "boundType"
        }
    .end annotation

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-interface {v0, p1, p2}, LX/cGf;->GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->AnD()LX/cGf;

    move-result-object v0

    return-object v0
.end method

.method public EdH()LX/aex;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-virtual {v0}, LX/ZdG;->Axv()LX/aex;

    move-result-object v0

    return-object v0
.end method

.method public FvI()LX/aex;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-virtual {v0}, LX/ZdG;->FvJ()LX/aex;

    move-result-object v0

    return-object v0
.end method

.method public FvJ()LX/aex;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-virtual {v0}, LX/ZdG;->FvI()LX/aex;

    move-result-object v0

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

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-interface {v0, p2, p4}, LX/cGf;->GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0, p1, p3}, LX/cGf;->EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->AnD()LX/cGf;

    move-result-object v0

    return-object v0
.end method

.method public GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "boundType"
        }
    .end annotation

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-interface {v0, p1, p2}, LX/cGf;->EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;

    move-result-object v0

    invoke-interface {v0}, LX/cGf;->AnD()LX/cGf;

    move-result-object v0

    return-object v0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A00:Ljava/util/Comparator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    iget-object v0, v0, LX/ZdG;->comparator:Ljava/util/Comparator;

    invoke-static {v0}, LX/1vu;->A00(Ljava/util/Comparator;)LX/1vu;

    move-result-object v0

    invoke-virtual {v0}, LX/1vu;->A03()LX/1vu;

    move-result-object v0

    iput-object v0, p0, LX/ZdS;->A00:Ljava/util/Comparator;

    :cond_0
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/ZeO;

    invoke-direct {v0, p0}, LX/ZeO;-><init>(LX/ZdS;)V

    iput-object v0, p0, LX/ZdS;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/ZdS;->A03:LX/ZdG;

    invoke-virtual {v0}, LX/ZdG;->AnD()LX/cGf;

    move-result-object v0

    invoke-static {v0}, LX/bmJ;->A00(LX/4bF;)LX/bmJ;

    move-result-object v0

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/YpP;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/YpP;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "array"
        }
    .end annotation

    invoke-static {p0, p1}, LX/6Sl;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/ZdS;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
