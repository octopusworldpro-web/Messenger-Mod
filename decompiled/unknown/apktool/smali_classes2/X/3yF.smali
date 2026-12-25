.class public final LX/3yF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4MB;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final synthetic A03:LX/4MB;


# direct methods
.method public constructor <init>(LX/4MB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {p1}, LX/4MB;->Dkw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/3yF;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/4MB;->Dkv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/3yF;->A00:Ljava/util/List;

    invoke-interface {p1}, LX/4MB;->Ea2()Z

    move-result v0

    iput-boolean v0, p0, LX/3yF;->A02:Z

    return-void
.end method


# virtual methods
.method public BRL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->BRL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BSF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->BSF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BSG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->BSG()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BYm()F
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->BYm()F

    move-result v0

    return v0
.end method

.method public BYn()F
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->BYn()F

    move-result v0

    return v0
.end method

.method public BZp()J
    .locals 2

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->BZp()J

    move-result-wide v0

    return-wide v0
.end method

.method public BfU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4Ij;->BfU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bks()J
    .locals 2

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->Bks()J

    move-result-wide v0

    return-wide v0
.end method

.method public BrR()J
    .locals 2

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->BrR()J

    move-result-wide v0

    return-wide v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4Ij;->CGm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D1C()J
    .locals 2

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->D1C()J

    move-result-wide v0

    return-wide v0
.end method

.method public D1D()LX/6k1;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->D1D()LX/6k1;

    move-result-object v0

    return-object v0
.end method

.method public Dku()LX/3hF;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->Dku()LX/3hF;

    move-result-object v0

    return-object v0
.end method

.method public Dkv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/3yF;->A00:Ljava/util/List;

    return-object v0
.end method

.method public Dkw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/3yF;->A01:Ljava/util/List;

    return-object v0
.end method

.method public Dml()LX/6k1;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->Dml()LX/6k1;

    move-result-object v0

    return-object v0
.end method

.method public Do4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->Do4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Ea2()Z
    .locals 1

    iget-boolean v0, p0, LX/3yF;->A02:Z

    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yF;->A03:LX/4MB;

    invoke-interface {v0}, LX/4MB;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
